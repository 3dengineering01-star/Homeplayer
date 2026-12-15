import 'package:flutter/material.dart';
import 'package:photo_manager/photo_manager.dart';

import '../api/backup.dart';
import '../api/jellyfin.dart';
import '../l10n/l10n.dart';
import '../models/account.dart';
import '../services/account_store.dart';
import '../services/backup.dart';

/// Backup of the phone's photos and videos to one Jellyfin server.
class BackupScreen extends StatefulWidget {
  const BackupScreen({super.key, required this.account});

  final Account account;

  @override
  State<BackupScreen> createState() => _BackupScreenState();
}

class _BackupScreenState extends State<BackupScreen> {
  BackupSettings? _settings;
  BackupServerStatus? _server;
  String? _serverError;
  int _onServer = 0;

  BackupProgress? _progress;
  bool _stopping = false;

  bool get _running => _progress != null;
  bool get _here => _settings?.accountId == widget.account.id;

  @override
  void initState() {
    super.initState();
    _load();
  }

  Future<void> _load() async {
    final settings = await Backup.settings();
    final count = (await Backup.ledger()).length;
    if (!mounted) return;
    setState(() {
      _settings = settings;
      _onServer = settings.accountId == widget.account.id ? count : 0;
    });
    try {
      final api = BackupApi(JellyfinClient(widget.account, await AccountStore.deviceId()));
      final status = await api.status();
      if (mounted) {
        setState(() {
          _server = status;
          _serverError = null;
        });
      }
    } catch (e) {
      if (mounted) setState(() => _serverError = describeBackupError(e));
    }
  }

  Future<void> _toggle(bool on) async {
    if (!on) {
      await Backup.disable();
      return _load();
    }
    final access = await PhotoManager.requestPermissionExtend(requestOption: Backup.permission);
    if (!access.hasAccess) {
      if (!mounted) return;
      final open = await showDialog<bool>(
        context: context,
        builder: (c) => AlertDialog(
          title: Text(l10n.noPhotoAccess),
          content: Text(l10n.noPhotoAccessText),
          actions: [
            TextButton(onPressed: () => Navigator.pop(c, false), child: Text(l10n.cancel)),
            FilledButton(onPressed: () => Navigator.pop(c, true), child: Text(l10n.openSettings)),
          ],
        ),
      );
      if (open == true) await PhotoManager.openSetting();
      return;
    }
    if (!mounted) return;
    final everything = await showDialog<bool>(
      context: context,
      builder: (c) => SimpleDialog(
        title: Text(l10n.whatToBackUp),
        children: [
          SimpleDialogOption(
            onPressed: () => Navigator.pop(c, true),
            child: ListTile(
              leading: const Icon(Icons.photo_library_outlined),
              title: Text(l10n.allPhotosVideos),
              subtitle: Text(l10n.allPhotosVideosText),
            ),
          ),
          SimpleDialogOption(
            onPressed: () => Navigator.pop(c, false),
            child: ListTile(
              leading: const Icon(Icons.new_releases_outlined),
              title: Text(l10n.onlyNewOnes),
              subtitle: Text(l10n.takenFromNow),
            ),
          ),
        ],
      ),
    );
    if (everything == null) return;
    await Backup.enable(widget.account, everything: everything);
    await _load();
    _runNow();
  }

  Future<void> _runNow() async {
    setState(() {
      _progress = const BackupProgress(sent: 0);
      _stopping = false;
    });
    await Backup.run(
      cancelled: () => _stopping || !mounted,
      onProgress: (p) {
        if (mounted) setState(() => _progress = p);
      },
    );
    if (!mounted) return;
    setState(() => _progress = null);
    await _load();
  }

  String _ago(DateTime t) {
    final d = DateTime.now().difference(t);
    if (d.inMinutes < 1) return l10n.justNow;
    if (d.inHours < 1) return l10n.minutesAgo(d.inMinutes);
    if (d.inDays < 1) return l10n.hoursAgo(d.inHours);
    return shortDate(t);
  }

  Widget _serverCard(ThemeData theme) {
    final (icon, text) = switch ((_server, _serverError)) {
      (_, final String error) => (Icons.cloud_off, error),
      (null, _) => (Icons.hourglass_empty, l10n.checkingServer),
      (BackupServerStatus.missing, _) => (
          Icons.extension_off,
          l10n.backupPluginMissing
        ),
      (BackupServerStatus.notConfigured, _) => (
          Icons.folder_off,
          l10n.backupNoFolder
        ),
      (BackupServerStatus.shared, _) => (
          Icons.group_outlined,
          l10n.backupFriendServer
        ),
      (BackupServerStatus.ready, _) => (Icons.cloud_done, l10n.backupReady),
    };
    return ListTile(leading: Icon(icon, color: theme.colorScheme.primary), title: Text(text));
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final settings = _settings;
    final ready = _server == BackupServerStatus.ready;
    final progress = _progress;
    return Scaffold(
      appBar: AppBar(title: Text(l10n.proFeatureBackup)),
      body: settings == null
          ? const Center(child: CircularProgressIndicator())
          : ListView(children: [
              _serverCard(theme),
              SwitchListTile(
                title: Text(l10n.backUpPhotosVideos),
                subtitle: Text(_here
                    ? l10n.backupOnText(widget.account.serverName)
                    : settings.enabled
                        ? l10n.backupElsewhere
                        : l10n.backupOffText(widget.account.serverName)),
                value: _here,
                onChanged: _running || (!ready && !_here) ? null : _toggle,
              ),
              if (_here) ...[
                const Divider(),
                ListTile(
                  leading: const Icon(Icons.photo_library_outlined),
                  title: Text(l10n.onServerCount(_onServer)),
                  subtitle: Text(settings.since == null
                      ? l10n.allPhotosVideos
                      : l10n.takenSince(_ago(settings.since!))),
                ),
                ListTile(
                  leading: Icon(settings.lastError == null ? Icons.schedule : Icons.error_outline,
                      color: settings.lastError == null ? null : theme.colorScheme.error),
                  title: Text(settings.lastRun == null ? l10n.notRunYet : l10n.lastRun(_ago(settings.lastRun!))),
                  subtitle: settings.lastError == null ? null : Text(settings.lastError!),
                ),
                if (progress != null)
                  ListTile(
                    leading: const SizedBox(width: 24, height: 24, child: CircularProgressIndicator(strokeWidth: 3)),
                    title: Text(progress.current == null
                        ? l10n.lookingForPhotos(progress.sent)
                        : l10n.fileSent(progress.current!, progress.sent)),
                    subtitle: progress.fileSize > 0
                        ? Padding(
                            padding: const EdgeInsets.only(top: 8),
                            child: LinearProgressIndicator(value: progress.fileSent / progress.fileSize),
                          )
                        : null,
                  ),
                Padding(
                  padding: const EdgeInsets.all(16),
                  child: _running
                      ? OutlinedButton.icon(
                          onPressed: _stopping ? null : () => setState(() => _stopping = true),
                          icon: const Icon(Icons.stop),
                          label: Text(_stopping ? l10n.stopping : l10n.stop),
                        )
                      : FilledButton.icon(
                          onPressed: ready ? _runNow : null,
                          icon: const Icon(Icons.backup),
                          label: Text(l10n.backUpNow),
                        ),
                ),
              ],
              Padding(
                padding: const EdgeInsets.all(16),
                child: Text(
                  l10n.backupNote,
                  style: theme.textTheme.bodySmall,
                ),
              ),
            ]),
    );
  }
}

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:package_info_plus/package_info_plus.dart';

import '../api/lrclib.dart';
import '../l10n/l10n.dart';
import '../services/app_links.dart';
import '../services/app_log.dart';
import '../services/app_update.dart';
import '../services/problem_report.dart';
import '../services/pro.dart';
import '../services/quality.dart';
import '../services/track_cache.dart';
import '../widgets/appearance_picker.dart';
import 'pro_screen.dart';

/// App settings: how the app looks, video quality for Wi-Fi and for mobile data, music on
/// mobile data, and the open-source software inside the app.
class SettingsScreen extends StatefulWidget {
  const SettingsScreen({super.key});

  @override
  State<SettingsScreen> createState() => _SettingsScreenState();
}

class _SettingsScreenState extends State<SettingsScreen> {
  ({VideoQuality wifi, VideoQuality mobile})? _quality;

  @override
  void initState() {
    super.initState();
    QualitySettings.load().then((q) {
      if (mounted) setState(() => _quality = q);
    });
    // For the size of the saved songs.
    TrackCache.instance.start().then((_) {
      if (mounted) setState(() {});
    });
    LrcLib.enabled().then((on) {
      if (mounted) setState(() => _lrclib = on);
    });
    AppUpdate.available().then((can) async {
      final on = await AppUpdate.enabled();
      final info = await PackageInfo.fromPlatform();
      if (mounted) setState(() => _update = (can: can, on: on, version: info.version));
    });
  }

  ({bool can, bool on, String version})? _update;

  Future<void> _checkNow() async {
    final messenger = ScaffoldMessenger.of(context);
    try {
      final u = await AppUpdate.check(asked: true);
      if (!mounted) return;
      if (u == null) {
        messenger.showSnackBar(SnackBar(content: Text(l10n.newestVersion(_update?.version ?? ''))));
      } else {
        await offerUpdate(context, u);
      }
    } catch (e) {
      messenger.showSnackBar(SnackBar(content: Text(l10n.updateNoReach)));
    }
  }

  bool _lrclib = true;

  Future<VideoQuality?> _pick(String title, VideoQuality current) => showDialog<VideoQuality>(
        context: context,
        builder: (c) => SimpleDialog(
          title: Text(title),
          children: [
            RadioGroup<VideoQuality>(
              groupValue: current,
              onChanged: (q) => Navigator.pop(c, q),
              child: Column(children: [
                for (final q in VideoQuality.choices)
                  RadioListTile<VideoQuality>(
                    value: q,
                    title: Text(q.label),
                    subtitle: q.isOriginal || q.isAuto ? Text(q.description) : null,
                  ),
              ]),
            ),
          ],
        ),
      );

  @override
  Widget build(BuildContext context) {
    final q = _quality;
    final theme = Theme.of(context);
    return Scaffold(
      appBar: AppBar(title: Text(l10n.settings)),
      body: q == null
          ? const Center(child: CircularProgressIndicator())
          : ListView(children: [
              // The free month and the purchase; nothing while Google Play cannot sell it here.
              ValueListenableBuilder<ProStatus>(
                valueListenable: Pro.instance.status,
                builder: (context, s, _) => !s.enforced
                    ? const SizedBox.shrink()
                    : ListTile(
                        leading: Icon(s.bought ? Icons.verified_outlined : Icons.workspace_premium_outlined),
                        title: const Text('OwnMedia Pro'),
                        subtitle: Text(s.bought
                            ? l10n.proBought
                            : s.trialLeft > 0
                                ? l10n.proSettingsTrial(s.trialLeft)
                                : l10n.proSettings),
                        onTap: () => Navigator.push(context, MaterialPageRoute(builder: (_) => const ProScreen())),
                      ),
              ),
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 16, 16, 12),
                child: Text(l10n.appearance,
                    style: theme.textTheme.titleSmall?.copyWith(color: theme.colorScheme.primary)),
              ),
              const AppearancePicker(),
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 24, 16, 4),
                child: Text(l10n.videoQuality,
                    style: theme.textTheme.titleSmall?.copyWith(color: theme.colorScheme.primary)),
              ),
              ListTile(
                leading: const Icon(Icons.wifi),
                title: Text(l10n.onWifi),
                subtitle: Text(q.wifi.label),
                onTap: () async {
                  final picked = await _pick(l10n.videoQualityOnWifi, q.wifi);
                  if (picked == null) return;
                  await QualitySettings.save(wifi: picked);
                  setState(() => _quality = (wifi: picked, mobile: q.mobile));
                },
              ),
              ListTile(
                leading: const Icon(Icons.signal_cellular_alt),
                title: Text(l10n.onMobileData),
                subtitle: Text(q.mobile.label),
                onTap: () async {
                  final picked = await _pick(l10n.videoQualityOnMobile, q.mobile);
                  if (picked == null) return;
                  await QualitySettings.save(mobile: picked);
                  setState(() => _quality = (wifi: q.wifi, mobile: picked));
                },
              ),
              Padding(
                padding: const EdgeInsets.all(16),
                child: Text(
                  l10n.videoQualityHelp,
                  style: theme.textTheme.bodySmall,
                ),
              ),
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 8, 16, 4),
                child: Text(l10n.music, style: theme.textTheme.titleSmall?.copyWith(color: theme.colorScheme.primary)),
              ),
              ListTile(
                leading: const Icon(Icons.signal_cellular_alt),
                title: Text(l10n.onMobileData),
                subtitle: Text(MusicQuality.label(MusicQuality.mobileKbps)),
                onTap: () async {
                  final picked = await showDialog<int>(
                    context: context,
                    builder: (c) => SimpleDialog(
                      title: Text(l10n.musicOnMobile),
                      children: [
                        RadioGroup<int>(
                          groupValue: MusicQuality.mobileKbps,
                          onChanged: (k) => Navigator.pop(c, k),
                          child: Column(children: [
                            for (final k in MusicQuality.choices)
                              RadioListTile<int>(
                                value: k,
                                title: Text(MusicQuality.label(k)),
                                subtitle: Text(k == 0 ? l10n.bestSound : l10n.mbPerHour(k * 60 * 60 ~/ 8000)),
                              ),
                          ]),
                        ),
                      ],
                    ),
                  );
                  if (picked == null) return;
                  await MusicQuality.setMobile(picked);
                  setState(() {});
                },
              ),
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 0, 16, 16),
                child: Text(
                  l10n.musicQualityHelp,
                  style: theme.textTheme.bodySmall,
                ),
              ),
              ListTile(
                leading: const Icon(Icons.downloading),
                title: Text(l10n.saveSongsAhead),
                subtitle: Text(TrackCache.instance.ahead == 0
                    ? l10n.off
                    : l10n.saveAheadOn(TrackCache.instance.ahead, sizeLabel(TrackCache.instance.usedBytes))),
                onTap: () async {
                  final picked = await showDialog<int>(
                    context: context,
                    builder: (c) => SimpleDialog(
                      title: Text(l10n.saveSongsAhead),
                      children: [
                        RadioGroup<int>(
                          groupValue: TrackCache.instance.ahead,
                          onChanged: (n) => Navigator.pop(c, n),
                          child: Column(children: [
                            for (final n in TrackCache.choices)
                              RadioListTile<int>(
                                value: n,
                                title: Text(n == 0 ? l10n.off : l10n.songsCount(n)),
                                subtitle: n == TrackCache.defaultAhead ? Text(l10n.recommended) : null,
                              ),
                          ]),
                        ),
                      ],
                    ),
                  );
                  if (picked == null) return;
                  await TrackCache.instance.setAhead(picked);
                  setState(() {});
                },
              ),
              ListTile(
                leading: const Icon(Icons.delete_sweep_outlined),
                title: Text(l10n.deleteSavedSongs),
                subtitle: Text(l10n.sizeOfMax(sizeLabel(TrackCache.instance.usedBytes), sizeLabel(TrackCache.limitBytes))),
                onTap: () async {
                  await TrackCache.instance.clear();
                  setState(() {});
                },
              ),
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 0, 16, 16),
                child: Text(
                  l10n.saveAheadHelp,
                  style: theme.textTheme.bodySmall,
                ),
              ),
              SwitchListTile(
                secondary: const Icon(Icons.lyrics_outlined),
                title: Text(l10n.lyricsLrclib),
                subtitle: Text(l10n.lyricsLrclibText),
                value: _lrclib,
                onChanged: (on) async {
                  await LrcLib.setEnabled(on);
                  setState(() => _lrclib = on);
                },
              ),
              if (_update case (can: true, :final on, :final version)) ...[
                Padding(
                  padding: const EdgeInsets.fromLTRB(16, 8, 16, 4),
                  child: Text(l10n.updates, style: theme.textTheme.titleSmall?.copyWith(color: theme.colorScheme.primary)),
                ),
                SwitchListTile(
                  secondary: const Icon(Icons.system_update),
                  title: Text(l10n.tellNewVersions),
                  subtitle: Text(l10n.tellNewVersionsText),
                  value: on,
                  onChanged: (v) async {
                    await AppUpdate.setEnabled(v);
                    setState(() => _update = (can: true, on: v, version: version));
                  },
                ),
                ListTile(
                  leading: const Icon(Icons.refresh),
                  title: Text(l10n.checkNow),
                  subtitle: Text(l10n.thisVersion(version)),
                  onTap: _checkNow,
                ),
              ],
              ListTile(
                leading: const Icon(Icons.bug_report_outlined),
                title: Text(l10n.reportProblem),
                subtitle: Text(l10n.reportProblemText),
                onTap: () => reportProblem(context),
              ),
              ListTile(
                leading: const Icon(Icons.description_outlined),
                title: Text(l10n.licenses),
                subtitle: Text(l10n.licensesText),
                onTap: () async {
                  final info = await PackageInfo.fromPlatform();
                  if (!context.mounted) return;
                  showLicensePage(
                    context: context,
                    applicationName: 'OwnMedia',
                    applicationVersion: info.version,
                  );
                },
              ),
              const SizedBox(height: 16),
            ]),
    );
  }
}

/// Report a problem: the person picks whether recent app events go along, sees them, and the
/// mail app opens with the message written. Only the person sends it; the app sends nothing.
Future<void> reportProblem(BuildContext context) async {
  final withLog = await showDialog<bool>(context: context, builder: (_) => const _ReportDialog());
  if (withLog == null || !context.mounted) return;
  final report = await currentReport(withLog: withLog);
  final to = supportAddress;
  if (await AppLinks.mail(to: to, subject: report.subject, body: report.body)) return;
  // No mail app: the text goes to the clipboard, to paste wherever the person writes mail.
  await Clipboard.setData(ClipboardData(text: '${report.subject}\n\n${report.body}'));
  if (!context.mounted) return;
  await showDialog<void>(
    context: context,
    builder: (c) => AlertDialog(
      title: Text(l10n.noMailApp),
      content: SelectableText(l10n.reportCopied(to)),
      actions: [TextButton(onPressed: () => Navigator.pop(c), child: Text(l10n.ok))],
    ),
  );
}

class _ReportDialog extends StatefulWidget {
  const _ReportDialog();

  @override
  State<_ReportDialog> createState() => _ReportDialogState();
}

class _ReportDialogState extends State<_ReportDialog> {
  bool _withLog = false;
  bool _showLog = false;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final log = AppLog.lines;
    return AlertDialog(
      title: Text(l10n.reportProblem),
      content: SingleChildScrollView(
        child: Column(mainAxisSize: MainAxisSize.min, crossAxisAlignment: CrossAxisAlignment.start, children: [
          Text(l10n.reportText),
          const SizedBox(height: 8),
          CheckboxListTile(
            contentPadding: EdgeInsets.zero,
            value: _withLog,
            onChanged: (v) => setState(() => _withLog = v ?? false),
            title: Text(l10n.addRecentEvents),
            subtitle: Text(l10n.addRecentEventsText),
          ),
          if (_withLog)
            TextButton(
              onPressed: () => setState(() => _showLog = !_showLog),
              child: Text(_showLog ? l10n.hideEvents : l10n.seeEvents(log.length)),
            ),
          if (_withLog && _showLog)
            Container(
              constraints: const BoxConstraints(maxHeight: 240),
              padding: const EdgeInsets.all(8),
              decoration: BoxDecoration(
                color: theme.colorScheme.surfaceContainerHighest,
                borderRadius: BorderRadius.circular(8),
              ),
              child: SingleChildScrollView(
                child: SelectableText(log.isEmpty ? l10n.none : log.join('\n'),
                    style: theme.textTheme.bodySmall?.copyWith(fontFamily: 'monospace')),
              ),
            ),
        ]),
      ),
      actions: [
        TextButton(onPressed: () => Navigator.pop(context), child: Text(l10n.cancel)),
        FilledButton(onPressed: () => Navigator.pop(context, _withLog), child: Text(l10n.writeEmail)),
      ],
    );
  }
}

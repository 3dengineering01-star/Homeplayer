import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../api/jellyfin.dart';
import '../api/subsonic.dart';
import '../models/account.dart';
import '../services/account_store.dart';
import '../services/connection.dart';
import '../services/invite_inbox.dart';
import '../services/licence.dart';
import '../services/onboarding.dart';
import '../services/pro.dart';
import '../services/own_server.dart';
import '../services/server_status.dart';
import '../services/appearance.dart';
import '../widgets/appearance_picker.dart';
import '../widgets/glass.dart';
import '../widgets/library_tiles.dart';
import '../widgets/own_server_guide.dart';
import '../widgets/pressable.dart';
import 'add_account_screen.dart';
import 'backup_screen.dart';
import 'downloads_screen.dart';
import 'join_screen.dart';
import 'jellyfin_home.dart';
import 'onboarding_screen.dart';
import 'pro_screen.dart';
import 'settings_screen.dart';
import 'subsonic_browser.dart';

class AccountsScreen extends StatefulWidget {
  const AccountsScreen({super.key});

  @override
  State<AccountsScreen> createState() => _AccountsScreenState();
}

class _AccountsScreenState extends State<AccountsScreen> with WidgetsBindingObserver {
  List<Account>? _accounts;
  String? _lastId;

  /// Whether each server answers; null while asking.
  final Map<String, bool?> _online = {};

  /// The app starts on the server opened last time; this list stays behind it, one step back.
  bool _started = false;

  /// The clipboard was looked at for an invite since the app came to the front.
  bool _clipboardChecked = false;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    Connection.offline.addListener(_networkChanged);
    _load();
  }

  /// The phone lost or found its network: the dots on the cards are asked again.
  void _networkChanged() {
    if (!mounted) return;
    setState(() {});
    _recheck();
  }

  Future<void> _load() async {
    final accounts = await AccountStore.load();
    if (!_started) {
      _started = true;
      final last = await AccountStore.lastOpened();
      // Without any network (airplane mode) the list stays, with Downloads on it, instead of a
      // server page that can only fail.
      final open = pickStartAccount(accounts, last, offline: await Connection.check());
      // Opened before the list shows, so the list does not flash by on start.
      if (open != null) await _open(open, instant: true);
      // The same for the introduction on the first start.
      await _firstStart(accounts);
    }
    final last = await AccountStore.lastOpened();
    if (!mounted) return;
    setState(() {
      _accounts = accounts;
      _lastId = last;
    });
    _checkAll(accounts);
    _inviteFromClipboard();
  }

  /// No servers yet: a friend may have come from an invite on the website, which copied it.
  /// True when its page opened.
  Future<bool> _inviteFromClipboard([List<Account>? list]) async {
    final accounts = list ?? _accounts;
    if (_clipboardChecked || accounts == null || accounts.isNotEmpty) return false;
    // Android lets an app read the clipboard only while its window is in front.
    final state = WidgetsBinding.instance.lifecycleState;
    if (state != null && state != AppLifecycleState.resumed) return false;
    _clipboardChecked = true;
    final invite = await InviteInbox.fromClipboard(accounts);
    if (invite == null || !mounted) return false;
    // A friend with an invite goes straight to adding the server: no introduction, now or later.
    await OnboardingStore.markSeen();
    if (!mounted) return false;
    // Once added, the invite screen opens a fresh server list with the server in it.
    unawaited(Navigator.push(context, MaterialPageRoute<void>(builder: (_) => JoinScreen(invite: invite))));
    return true;
  }

  /// The introduction, once, for someone new: not with servers on the phone already, nor for a
  /// friend who came with an invite (its link, or copied by the website).
  Future<void> _firstStart(List<Account> accounts) async {
    // With servers on the phone (an update) the answer does not depend on it: not waited for.
    final seen = accounts.isEmpty && await OnboardingStore.seen();
    if (seen) return;
    final invite = OnboardingStore.inviteOpened || await _inviteFromClipboard(accounts);
    switch (onboardingStep(seen: seen, servers: accounts.length, invite: invite)) {
      case OnboardingStep.show:
        if (mounted) unawaited(_onboard());
      case OnboardingStep.markSeen:
        unawaited(OnboardingStore.markSeen());
      case OnboardingStep.none:
        break;
    }
  }

  Future<void> _onboard() async {
    final result = await Navigator.push<OnboardingResult>(context, _InstantRoute(builder: (_) => const OnboardingScreen()));
    // Shown once, however it ended.
    await OnboardingStore.markSeen();
    if (result == null || !mounted) return;
    switch (result.choice) {
      case OnboardingChoice.addServer:
        await _add();
      case OnboardingChoice.ownServer:
        await Navigator.push(
          context,
          MaterialPageRoute<void>(
            builder: (_) => OwnServerScreen(
              servers: const [],
              onAdd: () {
                Navigator.pop(context);
                _add();
              },
            ),
          ),
        );
      case OnboardingChoice.invite:
        final invite = result.invite!;
        // Pasted: not offered again from the clipboard.
        await InviteInbox.markOffered(invite.code);
        if (mounted) await Navigator.push(context, MaterialPageRoute<void>(builder: (_) => JoinScreen(invite: invite)));
    }
  }

  Future<void> _add() async {
    final added = await Navigator.push<bool>(context, MaterialPageRoute(builder: (_) => const AddAccountScreen()));
    if (added == true) _load();
  }

  Future<void> _open(Account a, {bool instant = false}) async {
    AccountStore.setLastOpened(a.id);
    _lastId = a.id;
    final Widget screen;
    switch (a.kind) {
      case ServerKind.jellyfin:
        screen = JellyfinHome(client: JellyfinClient(a, await AccountStore.deviceId()), title: a.serverName);
      case ServerKind.subsonic:
        screen = SubsonicArtists(client: SubsonicClient(a), title: a.serverName);
    }
    if (!mounted) return;
    // Back on the list: whether each server answers may have changed meanwhile (the phone's
    // Wi-Fi came back, a computer was turned on).
    Navigator.push(context, instant ? _InstantRoute(builder: (_) => screen) : MaterialPageRoute(builder: (_) => screen))
        .then((_) => _recheck());
  }

  Future<void> _remove(Account a) async {
    final ok = await showDialog<bool>(
      context: context,
      builder: (c) => AlertDialog(
        title: const Text('Remove server?'),
        content: Text('${a.serverName}\n${a.username} @ ${a.baseUrl}'),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: const Text('Cancel')),
          FilledButton(onPressed: () => Navigator.pop(c, true), child: const Text('Remove')),
        ],
      ),
    );
    if (ok == true) {
      await AccountStore.remove(a.id);
      _load();
    }
  }

  @override
  Widget build(BuildContext context) {
    final accounts = _accounts;
    final theme = Theme.of(context);
    void push(Widget page) => Navigator.push(context, MaterialPageRoute(builder: (_) => page));
    // Downloads are free for good (OwnMedia Pro is only sharing, photos, the car and the TV).
    Future<void> openDownloads() async => push(const DownloadsScreen());
    return Scaffold(
      body: accounts == null
          ? const Center(child: CircularProgressIndicator())
          : CustomScrollView(slivers: [
              // A plain bar for the button; the big name is in the page below. The theme's app bar
              // title style made SliverAppBar.large's title as small as any other.
              SliverAppBar(
                pinned: true,
                actions: [
                  IconButton(
                    icon: const Icon(Icons.settings_outlined),
                    tooltip: 'Settings',
                    onPressed: () => push(const SettingsScreen()),
                  ),
                ],
              ),
              SliverToBoxAdapter(
                child: Padding(
                  padding: const EdgeInsets.fromLTRB(16, 0, 16, 16),
                  child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
                    Text(
                      'OwnMedia',
                      style: theme.textTheme.displaySmall?.copyWith(fontWeight: FontWeight.w800, letterSpacing: -0.5),
                    ),
                    const SizedBox(height: 4),
                    Text(
                      accounts.isEmpty ? 'Your home media, everywhere' : '${greeting(DateTime.now())}. Where to?',
                      style: theme.textTheme.titleMedium?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                    ),
                    const SizedBox(height: 12),
                    Wrap(spacing: 8, runSpacing: 8, children: [
                      ActionChip(
                        avatar: const Icon(Icons.download_for_offline_outlined),
                        label: const Text('Downloads'),
                        onPressed: openDownloads,
                      ),
                      ActionChip(
                        avatar: const Icon(Icons.palette_outlined),
                        label: const Text('Appearance'),
                        onPressed: () => showAppearanceSheet(context),
                      ),
                      // The last week of the free month of Pro; after it, nothing here (the app stays
                      // free, Pro is in the settings).
                      ValueListenableBuilder<ProStatus>(
                        valueListenable: Pro.instance.status,
                        builder: (context, s, _) => s.onTrial && s.trialLeft <= 7
                            ? ActionChip(
                                avatar: const Icon(Icons.workspace_premium_outlined),
                                label: Text('Pro free for ${s.trialLeft} more ${s.trialLeft == 1 ? 'day' : 'days'}'),
                                onPressed: () => push(const ProScreen()),
                              )
                            : const SizedBox.shrink(),
                      ),
                    ]),
                    if (Connection.offline.value && accounts.isNotEmpty) ...[
                      const SizedBox(height: 12),
                      _OfflineNote(onDownloads: openDownloads),
                    ],
                  ]),
                ),
              ),
              if (accounts.isEmpty)
                SliverToBoxAdapter(
                  child: _Welcome(
                    onAdd: _add,
                    onOwn: () => push(OwnServerScreen(
                      servers: const [],
                      onAdd: () {
                        Navigator.pop(context);
                        _add();
                      },
                    )),
                  ),
                )
              else
                SliverPadding(
                  padding: const EdgeInsets.symmetric(horizontal: 16),
                  sliver: SliverList.list(children: [
                    for (final (i, a) in accounts.indexed)
                      Padding(
                        padding: const EdgeInsets.only(bottom: 14),
                        child: _ServerCard(
                          account: a,
                          index: i,
                          online: _online[a.id],
                          phoneOffline: Connection.offline.value,
                          last: a.id == _lastId && accounts.length > 1,
                          onOpen: () {
                            HapticFeedback.selectionClick();
                            _open(a);
                          },
                          onBackup: a.kind == ServerKind.jellyfin
                              ? () => withPro(context, ProFeature.backup, () => push(BackupScreen(account: a)), account: a)
                              : null,
                          onRemove: () => _remove(a),
                        ),
                      ),
                    _AddCard(onTap: _add),
                    if (needsOwnServer(accounts))
                      Padding(
                        padding: const EdgeInsets.only(top: 14),
                        child: _OwnServerCard(
                          onTap: () => push(OwnServerScreen(
                            servers: sharedServers(accounts),
                            onAdd: () {
                              Navigator.pop(context);
                              _add();
                            },
                          )),
                        ),
                      ),
                  ]),
                ),
              const SliverPadding(padding: EdgeInsets.only(bottom: 32)),
            ]),
    );
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    Connection.offline.removeListener(_networkChanged);
    super.dispose();
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    if (state == AppLifecycleState.resumed) {
      _recheck();
      _inviteFromClipboard();
    }
    // Back from the browser with an invite copied: look again.
    if (state == AppLifecycleState.paused) _clipboardChecked = false;
  }

  void _recheck() {
    final accounts = _accounts;
    if (mounted && accounts != null) _checkAll(accounts);
  }

  /// Asks every server whether it answers, for the dot on its card.
  void _checkAll(List<Account> accounts) {
    for (final a in accounts) {
      _online[a.id] = null;
      serverAnswers(a).then((up) {
        if (mounted) setState(() => _online[a.id] = up);
      });
    }
  }
}

/// A server as a big card in its own colour: what it is, whose it is, whether it answers.
class _ServerCard extends StatelessWidget {
  const _ServerCard({
    required this.account,
    required this.index,
    required this.online,
    required this.phoneOffline,
    required this.last,
    required this.onOpen,
    required this.onBackup,
    required this.onRemove,
  });

  final Account account;
  final int index;

  /// Null while asking.
  final bool? online;

  /// The phone has no network at all, so no server can answer.
  final bool phoneOffline;

  /// Opened last time.
  final bool last;
  final VoidCallback onOpen;
  final VoidCallback? onBackup;
  final VoidCallback onRemove;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final (bg, fg) = libraryColors(context, index);
    final jellyfin = account.kind == ServerKind.jellyfin;
    final icon = jellyfin ? Icons.video_library_rounded : Icons.library_music_rounded;
    final host = Uri.tryParse(account.baseUrl)?.host ?? account.baseUrl;
    final (dot, status) = switch (online) {
      null => (fg.withValues(alpha: 0.4), 'Checking…'),
      true => (const Color(0xFF2EB872), 'Online'),
      false => (const Color(0xFFE5484D), phoneOffline ? 'No connection' : 'Not reachable'),
    };
    final glass = GlassLook.from(context).on;
    final content = Stack(children: [
      // A large faint copy of the icon in the corner.
      Positioned(right: -20, bottom: -28, child: Icon(icon, size: 150, color: fg.withValues(alpha: 0.08))),
      Padding(
        padding: const EdgeInsets.fromLTRB(20, 18, 8, 20),
        child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
          Row(children: [
            IconOrb(
              icon: icon,
              color: Color.lerp(bg, fg, 0.22)!,
              onColor: fg,
              flat: fg.withValues(alpha: 0.12),
              size: 56,
            ),
            const Spacer(),
            if (last)
              Container(
                padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                decoration: BoxDecoration(color: fg.withValues(alpha: 0.12), borderRadius: BorderRadius.circular(20)),
                child: Text('Last opened', style: theme.textTheme.labelSmall?.copyWith(color: fg)),
              ),
            IconButton(
              tooltip: 'More',
              icon: Icon(Icons.more_vert, color: fg),
              onPressed: () => _menu(context),
            ),
          ]),
          const SizedBox(height: 14),
          Text(account.serverName,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: theme.textTheme.headlineSmall?.copyWith(color: fg, fontWeight: FontWeight.w700)),
          const SizedBox(height: 2),
          Text('${jellyfin ? 'Jellyfin' : 'Navidrome'} · ${account.username}',
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: theme.textTheme.bodyMedium?.copyWith(color: fg.withValues(alpha: 0.85))),
          const SizedBox(height: 12),
          Row(children: [
            AnimatedContainer(
              duration: const Duration(milliseconds: 300),
              width: 10,
              height: 10,
              decoration: BoxDecoration(shape: BoxShape.circle, color: dot),
            ),
            const SizedBox(width: 8),
            Flexible(
              child: Text('$status · $host',
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: theme.textTheme.bodySmall?.copyWith(color: fg.withValues(alpha: 0.8))),
            ),
            // Room for the arrow in the corner: a long address ends in "…" before it.
            const SizedBox(width: 64),
          ]),
        ]),
      ),
      Positioned(
        right: 16,
        bottom: 16,
        child: IconOrb(icon: Icons.arrow_forward_rounded, color: fg, onColor: bg, flat: fg),
      ),
    ]);
    if (glass) {
      return Pressable(
        child: GlassPane(
          radius: 28,
          tint: bg.withValues(alpha: 0.5),
          onTap: onOpen,
          onLongPress: () => _menu(context),
          child: content,
        ),
      );
    }
    return Pressable(
      child: Material(
        borderRadius: BorderRadius.circular(28),
        clipBehavior: Clip.antiAlias,
        color: bg,
        elevation: 0,
        child: InkWell(
          onTap: onOpen,
          onLongPress: () => _menu(context),
          child: Ink(
            decoration: BoxDecoration(
              gradient: LinearGradient(
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
                colors: [bg, Color.lerp(bg, fg, 0.14)!],
              ),
            ),
            child: content,
          ),
        ),
      ),
    );
  }

  void _menu(BuildContext context) => showModalBottomSheet<void>(
        context: context,
        builder: (sheet) => SafeArea(
          child: Column(mainAxisSize: MainAxisSize.min, children: [
            ListTile(title: Text(account.serverName, maxLines: 1, overflow: TextOverflow.ellipsis), subtitle: Text(account.baseUrl)),
            ListTile(
              leading: const Icon(Icons.play_circle_outline),
              title: const Text('Open'),
              onTap: () {
                Navigator.pop(sheet);
                onOpen();
              },
            ),
            if (onBackup != null)
              ListTile(
                leading: const Icon(Icons.backup_outlined),
                title: const Text('Photo backup'),
                onTap: () {
                  Navigator.pop(sheet);
                  onBackup!();
                },
              ),
            ListTile(
              leading: const Icon(Icons.delete_outline),
              title: const Text('Remove server'),
              onTap: () {
                Navigator.pop(sheet);
                onRemove();
              },
            ),
          ]),
        ),
      );
}

/// The card at the end of the list that adds a server.
class _AddCard extends StatelessWidget {
  const _AddCard({required this.onTap});

  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;
    final body = Padding(
      padding: const EdgeInsets.all(20),
      child: Row(children: [
        IconOrb(
          icon: Icons.add_rounded,
          color: scheme.primaryContainer,
          onColor: scheme.onPrimaryContainer,
          flat: scheme.primaryContainer,
          size: 48,
        ),
        const SizedBox(width: 16),
        Expanded(
          child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
            Text('Add a server', style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w600)),
            Text('Jellyfin or Navidrome', style: theme.textTheme.bodySmall),
          ]),
        ),
      ]),
    );
    if (GlassLook.from(context).on) return Pressable(child: GlassPane(radius: 28, onTap: onTap, child: body));
    return Pressable(
      child: Material(
        color: Colors.transparent,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(28),
          side: BorderSide(color: scheme.outlineVariant, width: 1.5),
        ),
        clipBehavior: Clip.antiAlias,
        child: InkWell(onTap: onTap, child: body),
      ),
    );
  }
}

/// Only friends' servers on this phone: how to make one's own.
class _OwnServerCard extends StatelessWidget {
  const _OwnServerCard({required this.onTap});

  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;
    final body = Padding(
      padding: const EdgeInsets.all(20),
      child: Row(children: [
        CircleAvatar(
          radius: 24,
          backgroundColor: scheme.surface,
          child: Icon(Icons.computer_rounded, color: scheme.onSurface),
        ),
        const SizedBox(width: 16),
        Expanded(
          child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
            Text('Your own OwnMedia',
                style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w600, color: scheme.onSecondaryContainer)),
            Text('Your movies and music from your computer, in a few clicks',
                style: theme.textTheme.bodySmall?.copyWith(color: scheme.onSecondaryContainer)),
          ]),
        ),
        Icon(Icons.chevron_right_rounded, color: scheme.onSecondaryContainer),
      ]),
    );
    return Pressable(
      child: GlassPane(
        radius: 28,
        tint: scheme.secondaryContainer.withValues(alpha: 0.55),
        solid: scheme.secondaryContainer,
        onTap: onTap,
        child: body,
      ),
    );
  }
}

/// The phone has no network: servers cannot answer, downloads still play.
class _OfflineNote extends StatelessWidget {
  const _OfflineNote({required this.onDownloads});

  final VoidCallback onDownloads;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Material(
      color: scheme.surfaceContainerHighest,
      borderRadius: BorderRadius.circular(16),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 8, 8, 8),
        child: Row(children: [
          Icon(Icons.cloud_off_rounded, color: scheme.onSurfaceVariant),
          const SizedBox(width: 12),
          const Expanded(child: Text('No connection. Downloads still play.')),
          TextButton(onPressed: onDownloads, child: const Text('Open')),
        ]),
      ),
    );
  }
}

/// No server yet: a friendly start.
class _Welcome extends StatelessWidget {
  const _Welcome({required this.onAdd, required this.onOwn});

  final VoidCallback onAdd;

  /// How to make a server, for someone who has none.
  final VoidCallback onOwn;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;
    return Padding(
      padding: const EdgeInsets.fromLTRB(24, 32, 24, 0),
      child: Column(children: [
        Container(
          width: 140,
          height: 140,
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [scheme.primaryContainer, scheme.tertiaryContainer],
            ),
          ),
          child: Icon(Icons.home_rounded, size: 72, color: scheme.onPrimaryContainer),
        ),
        const SizedBox(height: 24),
        Text('Movies, shows and music from your own server',
            textAlign: TextAlign.center, style: theme.textTheme.titleLarge?.copyWith(fontWeight: FontWeight.w600)),
        const SizedBox(height: 8),
        Text('Add your Jellyfin or Navidrome server to start.',
            textAlign: TextAlign.center, style: theme.textTheme.bodyMedium?.copyWith(color: scheme.onSurfaceVariant)),
        const SizedBox(height: 24),
        FilledButton.icon(onPressed: onAdd, icon: const Icon(Icons.add), label: const Text('Add your server')),
        const SizedBox(height: 8),
        TextButton(onPressed: onOwn, child: const Text('No server yet? Make your own')),
      ]),
    );
  }
}

/// The server to open on start: the one opened last, or the only one there is. None when the
/// phone is [offline]: the list with Downloads is more use then.
Account? pickStartAccount(List<Account> accounts, String? lastId, {bool offline = false}) =>
    offline ? null : accounts.where((a) => a.id == lastId).firstOrNull ?? (accounts.length == 1 ? accounts.first : null);

/// Shows the page at once, without sliding in, and slides it out as usual on Back.
class _InstantRoute<T> extends MaterialPageRoute<T> {
  _InstantRoute({required super.builder});

  @override
  Duration get transitionDuration => Duration.zero;

  @override
  Duration get reverseTransitionDuration => const Duration(milliseconds: 300);
}

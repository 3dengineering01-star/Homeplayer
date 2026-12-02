import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../services/invite_link.dart';
import '../services/licence.dart';
import '../widgets/glass.dart';
import '../widgets/pressable.dart';

/// How the person chose to start on the last page of the introduction.
enum OnboardingChoice {
  /// They have a Jellyfin or Navidrome server: adding it.
  addServer,

  /// A friend invited them and they pasted the invite: adding the friend's server.
  invite,

  /// No server yet: how to make one on their computer.
  ownServer,
}

/// What the introduction ended with; it pops with null when closed with "Later" or Back.
typedef OnboardingResult = ({OnboardingChoice choice, InviteLink? invite});

/// The introduction on the first start: what OwnMedia is, what it does, what OwnMedia Pro adds,
/// and how to start. Swiped through or skipped; it ends on the choice of how to start.
class OnboardingScreen extends StatefulWidget {
  const OnboardingScreen({super.key, this.readClipboard = _clipboardText});

  /// For tests; the phone's clipboard otherwise.
  final Future<String?> Function() readClipboard;

  static Future<String?> _clipboardText() async => (await Clipboard.getData(Clipboard.kTextPlain))?.text;

  @override
  State<OnboardingScreen> createState() => _OnboardingScreenState();
}

class _OnboardingScreenState extends State<OnboardingScreen> {
  final _pages = PageController();
  int _page = 0;

  static const _count = 4;

  bool get _last => _page == _count - 1;

  void _go(int page) =>
      _pages.animateToPage(page, duration: const Duration(milliseconds: 380), curve: Curves.easeOutCubic);

  void _finish(OnboardingChoice choice, [InviteLink? invite]) =>
      Navigator.pop<OnboardingResult>(context, (choice: choice, invite: invite));

  Future<void> _invited() async {
    final invite = await showModalBottomSheet<InviteLink>(
      context: context,
      isScrollControlled: true,
      showDragHandle: true,
      builder: (_) => _InviteSheet(readClipboard: widget.readClipboard),
    );
    if (invite != null && mounted) _finish(OnboardingChoice.invite, invite);
  }

  @override
  void dispose() {
    _pages.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Scaffold(
      body: SafeArea(
        child: Column(children: [
          Align(
            alignment: Alignment.centerRight,
            child: Padding(
              padding: const EdgeInsets.fromLTRB(8, 4, 8, 0),
              // Skip leads to the choice of how to start; there, Later goes to the server list.
              child: _last
                  ? TextButton(onPressed: () => Navigator.pop(context), child: const Text('Later'))
                  : TextButton(onPressed: () => _go(_count - 1), child: const Text('Skip')),
            ),
          ),
          Expanded(
            child: PageView(
              controller: _pages,
              onPageChanged: (p) => setState(() => _page = p),
              children: [
                const _Welcome(),
                const _Features(),
                const _Pro(),
                _Start(
                  onAdd: () => _finish(OnboardingChoice.addServer),
                  onInvited: _invited,
                  onOwn: () => _finish(OnboardingChoice.ownServer),
                ),
              ],
            ),
          ),
          const SizedBox(height: 12),
          _Dots(count: _count, current: _page, color: scheme.primary, faint: scheme.outlineVariant),
          Padding(
            padding: const EdgeInsets.fromLTRB(24, 16, 24, 20),
            // Kept in place on the last page, where the cards are the buttons: nothing jumps.
            child: Visibility(
              visible: !_last,
              maintainSize: true,
              maintainAnimation: true,
              maintainState: true,
              child: FilledButton(
                onPressed: () => _go(_page + 1),
                style: FilledButton.styleFrom(minimumSize: const Size.fromHeight(52)),
                child: Text(_page == _count - 2 ? 'How to start' : 'Next'),
              ),
            ),
          ),
        ]),
      ),
    );
  }
}

/// One page: a picture on top, a heading, a line under it, and what else the page has.
class _Page extends StatelessWidget {
  const _Page({required this.hero, required this.title, required this.text, this.child});

  final Widget hero;
  final String title;
  final String text;
  final Widget? child;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    // In the middle of the page on a tall phone; scrolls when big letters do not fit.
    return LayoutBuilder(
      builder: (context, box) => SingleChildScrollView(
        padding: const EdgeInsets.fromLTRB(24, 8, 24, 8),
        child: ConstrainedBox(
          constraints: BoxConstraints(minHeight: box.maxHeight - 16),
          child: Column(mainAxisAlignment: MainAxisAlignment.center, children: [
            hero,
            const SizedBox(height: 28),
            Text(title,
                textAlign: TextAlign.center,
                style: theme.textTheme.headlineMedium?.copyWith(fontWeight: FontWeight.w800, letterSpacing: -0.5)),
            const SizedBox(height: 10),
            Text(text,
                textAlign: TextAlign.center,
                style: theme.textTheme.bodyLarge?.copyWith(color: theme.colorScheme.onSurfaceVariant)),
            if (child != null) ...[const SizedBox(height: 24), child!],
          ]),
        ),
      ),
    );
  }
}

class _Welcome extends StatelessWidget {
  const _Welcome();

  @override
  Widget build(BuildContext context) => const _Page(
        hero: _HomeHero(),
        title: 'Your movies and music, from your own server',
        text: 'OwnMedia plays what is on your Jellyfin or Navidrome server: movies, shows and music, '
            'at home and on the go.',
      );
}

/// A home in a big disc, with the kinds of media around it.
class _HomeHero extends StatelessWidget {
  const _HomeHero();

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    Widget orb(IconData icon, Color color, Color on) => IconOrb(icon: icon, color: color, onColor: on, flat: color, size: 56);
    return SizedBox(
      width: 240,
      height: 220,
      child: Stack(alignment: Alignment.center, children: [
        Container(
          width: 150,
          height: 150,
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [scheme.primaryContainer, scheme.tertiaryContainer],
            ),
          ),
          child: Icon(Icons.home_rounded, size: 76, color: scheme.onPrimaryContainer),
        ),
        Positioned(left: 8, top: 18, child: orb(Icons.movie_rounded, scheme.primary, scheme.onPrimary)),
        Positioned(right: 4, top: 46, child: orb(Icons.music_note_rounded, scheme.tertiary, scheme.onTertiary)),
        Positioned(left: 34, bottom: 6, child: orb(Icons.live_tv_rounded, scheme.secondary, scheme.onSecondary)),
      ]),
    );
  }
}

class _Features extends StatelessWidget {
  const _Features();

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return _Page(
      hero: IconOrb(
        icon: Icons.play_arrow_rounded,
        color: scheme.primary,
        onColor: scheme.onPrimary,
        flat: scheme.primaryContainer,
        size: 112,
      ),
      title: 'Plays it as it is',
      text: 'Made for your own collection, with nothing in between.',
      child: const _Points(points: [
        (Icons.high_quality_rounded, 'Original quality', 'Movies and music play as they are, without converting on the server.'),
        (Icons.download_for_offline_rounded, 'Offline too', 'Download to the phone and watch or listen without the internet.'),
        (Icons.lock_rounded, 'Stays at home', 'Your files never go to anyone\'s cloud.'),
      ]),
    );
  }
}

class _Pro extends StatelessWidget {
  const _Pro();

  static const _icons = {
    ProFeature.share: Icons.group_add_rounded,
    ProFeature.backup: Icons.photo_library_rounded,
    ProFeature.car: Icons.directions_car_rounded,
    ProFeature.tv: Icons.cast_rounded,
  };

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;
    return _Page(
      hero: IconOrb(
        icon: Icons.workspace_premium_rounded,
        color: scheme.tertiary,
        onColor: scheme.onTertiary,
        flat: scheme.tertiaryContainer,
        size: 112,
      ),
      title: 'Free to watch and listen',
      text: 'For good. OwnMedia Pro adds what goes beyond your phone, free for the first $trialDays days.',
      child: Column(children: [
        _Points(points: [for (final f in ProFeature.values) (_icons[f]!, f.title, f.what)]),
        const SizedBox(height: 12),
        Text('Then buy it once and keep it. No subscription.',
            textAlign: TextAlign.center, style: theme.textTheme.bodySmall?.copyWith(color: scheme.onSurfaceVariant)),
      ]),
    );
  }
}

/// A few lines, each with an icon, on one pane of glass.
class _Points extends StatelessWidget {
  const _Points({required this.points});

  final List<(IconData, String, String)> points;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;
    return GlassPane(
      radius: 24,
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 16, 16, 4),
        child: Column(children: [
          for (final (icon, title, what) in points)
            Padding(
              padding: const EdgeInsets.only(bottom: 14),
              child: Row(crossAxisAlignment: CrossAxisAlignment.start, children: [
                IconOrb(icon: icon, color: scheme.primaryContainer, onColor: scheme.onPrimaryContainer, flat: scheme.primaryContainer),
                const SizedBox(width: 14),
                Expanded(
                  child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
                    Text(title, style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w600)),
                    const SizedBox(height: 2),
                    Text(what, style: theme.textTheme.bodyMedium?.copyWith(color: scheme.onSurfaceVariant)),
                  ]),
                ),
              ]),
            ),
        ]),
      ),
    );
  }
}

/// The last page: the three ways to start, as cards.
class _Start extends StatelessWidget {
  const _Start({required this.onAdd, required this.onInvited, required this.onOwn});

  final VoidCallback onAdd;
  final VoidCallback onInvited;
  final VoidCallback onOwn;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return _Page(
      hero: IconOrb(
        icon: Icons.rocket_launch_rounded,
        color: scheme.secondary,
        onColor: scheme.onSecondary,
        flat: scheme.secondaryContainer,
        size: 96,
      ),
      title: 'How do you want to start?',
      text: 'You can add more servers any time.',
      child: Column(children: [
        _Choice(
          icon: Icons.dns_rounded,
          title: 'I have a server',
          text: 'Jellyfin or Navidrome, at home or online',
          onTap: onAdd,
        ),
        const SizedBox(height: 12),
        _Choice(
          icon: Icons.group_rounded,
          title: 'A friend invited me',
          text: 'Open the invite from your friend',
          onTap: onInvited,
        ),
        const SizedBox(height: 12),
        _Choice(
          icon: Icons.computer_rounded,
          title: 'I don\'t have a server yet',
          text: 'Make your own on your computer, in a few clicks',
          onTap: onOwn,
        ),
      ]),
    );
  }
}

/// One way to start, as a card.
class _Choice extends StatelessWidget {
  const _Choice({required this.icon, required this.title, required this.text, required this.onTap});

  final IconData icon;
  final String title;
  final String text;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;
    return Pressable(
      child: GlassPane(
        radius: 24,
        onTap: onTap,
        child: Padding(
          padding: const EdgeInsets.fromLTRB(16, 16, 12, 16),
          child: Row(children: [
            IconOrb(
              icon: icon,
              color: scheme.primaryContainer,
              onColor: scheme.onPrimaryContainer,
              flat: scheme.primaryContainer,
              size: 48,
            ),
            const SizedBox(width: 16),
            Expanded(
              child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
                Text(title, style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w600)),
                Text(text, style: theme.textTheme.bodySmall?.copyWith(color: scheme.onSurfaceVariant)),
              ]),
            ),
            Icon(Icons.chevron_right_rounded, color: scheme.onSurfaceVariant),
          ]),
        ),
      ),
    );
  }
}

/// How an invite comes in, and pasting one that was copied. Pops with the invite.
class _InviteSheet extends StatefulWidget {
  const _InviteSheet({required this.readClipboard});

  final Future<String?> Function() readClipboard;

  @override
  State<_InviteSheet> createState() => _InviteSheetState();
}

class _InviteSheetState extends State<_InviteSheet> {
  String? _error;

  Future<void> _paste() async {
    String? text;
    try {
      text = await widget.readClipboard();
    } catch (_) {
      text = null;
    }
    final invite = text == null ? null : parseInvite(text.trim());
    if (!mounted) return;
    if (invite == null) {
      setState(() => _error = 'No invite found. Copy the whole link from your friend\'s message, then try again.');
      return;
    }
    Navigator.pop(context, invite);
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;
    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(24, 0, 24, 24),
        child: Column(mainAxisSize: MainAxisSize.min, crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          Text('Open your invite', style: theme.textTheme.titleLarge?.copyWith(fontWeight: FontWeight.w700)),
          const SizedBox(height: 8),
          const Text('Tap the invite link in your friend\'s message on this phone: OwnMedia opens it by itself, '
              'and one button adds their server. No name or password needed.'),
          const SizedBox(height: 8),
          const Text('Copied the link? Paste it here.'),
          const SizedBox(height: 16),
          FilledButton.tonalIcon(
            onPressed: _paste,
            icon: const Icon(Icons.content_paste_rounded),
            label: const Text('Paste the invite'),
            style: FilledButton.styleFrom(minimumSize: const Size.fromHeight(48)),
          ),
          if (_error != null) ...[
            const SizedBox(height: 12),
            Text(_error!, style: TextStyle(color: scheme.error)),
          ],
        ]),
      ),
    );
  }
}

/// Which page is on screen: a dot for each, the current one long.
class _Dots extends StatelessWidget {
  const _Dots({required this.count, required this.current, required this.color, required this.faint});

  final int count;
  final int current;
  final Color color;
  final Color faint;

  @override
  Widget build(BuildContext context) => Semantics(
        label: 'Page ${current + 1} of $count',
        child: Row(mainAxisAlignment: MainAxisAlignment.center, children: [
          for (var i = 0; i < count; i++)
            AnimatedContainer(
              duration: const Duration(milliseconds: 250),
              curve: Curves.easeOut,
              margin: const EdgeInsets.symmetric(horizontal: 4),
              width: i == current ? 24 : 8,
              height: 8,
              decoration: BoxDecoration(color: i == current ? color : faint, borderRadius: BorderRadius.circular(4)),
            ),
        ]),
      );
}

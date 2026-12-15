import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../l10n/l10n.dart';
import '../services/app_links.dart';
import '../services/own_server.dart';

/// How to make an OwnMedia server of one's own, in three steps: the installer on the computer,
/// running it, adding the server on this phone. For someone who only has a friend's server.
class OwnServerGuide extends StatefulWidget {
  const OwnServerGuide({super.key, required this.servers, required this.onAdd, this.findLink = findSetupLink});

  /// The friends' servers this phone has: the installer comes from one of them.
  final List<String> servers;

  /// Opens adding a server, for the last step.
  final VoidCallback onAdd;

  final Future<String?> Function(List<String> servers) findLink;

  @override
  State<OwnServerGuide> createState() => _OwnServerGuideState();
}

class _OwnServerGuideState extends State<OwnServerGuide> {
  String? _link;
  bool _looking = true;

  @override
  void initState() {
    super.initState();
    widget.findLink(widget.servers).then((link) {
      if (mounted) {
        setState(() {
          _link = link;
          _looking = false;
        });
      }
    });
  }

  Future<void> _send() async {
    final link = _link!;
    try {
      await AppLinks.share(setupMessage(link), title: l10n.sendToComputer);
    } catch (_) {
      await _copy();
    }
  }

  Future<void> _copy() async {
    await Clipboard.setData(ClipboardData(text: _link!));
    if (mounted) ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text(l10n.linkCopiedShort)));
  }

  Widget _download(ThemeData theme) {
    if (_looking) {
      return Row(children: [
        const SizedBox.square(dimension: 16, child: CircularProgressIndicator(strokeWidth: 2)),
        const SizedBox(width: 12),
        Expanded(child: Text(l10n.lookingForInstaller)),
      ]);
    }
    if (_link == null) {
      return Text(l10n.askForInstaller);
    }
    return Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
      Text(l10n.sendYourselfLink),
      const SizedBox(height: 12),
      Wrap(spacing: 8, runSpacing: 8, children: [
        FilledButton.tonalIcon(
          onPressed: _send,
          icon: const Icon(Icons.send_to_mobile_outlined),
          label: Text(l10n.sendLinkToComputer),
        ),
        TextButton.icon(onPressed: _copy, icon: const Icon(Icons.copy, size: 18), label: Text(l10n.copyLinkShort)),
      ]),
    ]);
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;
    return Card(
      margin: EdgeInsets.zero,
      child: Padding(
        padding: const EdgeInsets.fromLTRB(20, 20, 20, 12),
        child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
          Text(l10n.ownServerCardTitle, style: theme.textTheme.titleLarge?.copyWith(fontWeight: FontWeight.w700)),
          const SizedBox(height: 4),
          Text(
            l10n.ownServerText,
            style: theme.textTheme.bodyMedium?.copyWith(color: scheme.onSurfaceVariant),
          ),
          const SizedBox(height: 16),
          _Step(number: 1, title: l10n.ownStep1, child: _download(theme)),
          _Step(
            number: 2,
            title: l10n.ownStep2,
            child: Text(l10n.ownStep2Text),
          ),
          _Step(
            number: 3,
            title: l10n.ownStep3,
            last: true,
            child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
              Text(l10n.ownStep3Text),
              const SizedBox(height: 12),
              FilledButton.icon(onPressed: widget.onAdd, icon: const Icon(Icons.add), label: Text(l10n.addYourServer)),
            ]),
          ),
        ]),
      ),
    );
  }
}

/// One numbered step.
class _Step extends StatelessWidget {
  const _Step({required this.number, required this.title, required this.child, this.last = false});

  final int number;
  final String title;
  final Widget child;
  final bool last;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;
    return Padding(
      padding: EdgeInsets.only(bottom: last ? 8 : 20),
      child: Row(crossAxisAlignment: CrossAxisAlignment.start, children: [
        CircleAvatar(
          radius: 14,
          backgroundColor: scheme.primaryContainer,
          child: Text('$number', style: TextStyle(color: scheme.onPrimaryContainer, fontWeight: FontWeight.w700)),
        ),
        const SizedBox(width: 12),
        Expanded(
          child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
            Text(title, style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w600)),
            const SizedBox(height: 4),
            DefaultTextStyle.merge(style: theme.textTheme.bodyMedium, child: child),
          ]),
        ),
      ]),
    );
  }
}

/// The guide on a page of its own.
class OwnServerScreen extends StatelessWidget {
  const OwnServerScreen({super.key, required this.servers, required this.onAdd});

  final List<String> servers;
  final VoidCallback onAdd;

  @override
  Widget build(BuildContext context) => Scaffold(
        appBar: AppBar(title: Text(l10n.yourOwnServer)),
        body: ListView(
          padding: const EdgeInsets.fromLTRB(16, 8, 16, 32),
          children: [OwnServerGuide(servers: servers, onAdd: onAdd)],
        ),
      );
}

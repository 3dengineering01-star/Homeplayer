import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_secure_storage/flutter_secure_storage.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:homeplay/screens/accounts_screen.dart';
import 'package:homeplay/screens/onboarding_screen.dart';
import 'package:homeplay/services/onboarding.dart';
import 'package:shared_preferences/shared_preferences.dart';

const _inviteLink = 'https://ownmedia.app/join.html#s=https%3A%2F%2Fpc.ts.net&n=Anna&c=ABC';

/// A page that opens the introduction and keeps what it ended with.
class _Host extends StatefulWidget {
  const _Host({required this.clipboard});

  final String? clipboard;

  @override
  State<_Host> createState() => _HostState();
}

class _HostState extends State<_Host> {
  OnboardingResult? result;
  bool closed = false;

  @override
  Widget build(BuildContext context) => Scaffold(
        body: Center(
          child: TextButton(
            onPressed: () async {
              final r = await Navigator.push<OnboardingResult>(
                context,
                MaterialPageRoute(builder: (_) => OnboardingScreen(readClipboard: () async => widget.clipboard)),
              );
              setState(() {
                result = r;
                closed = true;
              });
            },
            child: const Text('open'),
          ),
        ),
      );
}

Future<_HostState> _openIntro(WidgetTester tester, {String? clipboard}) async {
  await tester.pumpWidget(const SizedBox());
  await tester.pumpWidget(MaterialApp(home: _Host(clipboard: clipboard)));
  await tester.tap(find.text('open'));
  await tester.pumpAndSettle();
  return tester.state<_HostState>(find.byType(_Host, skipOffstage: false));
}

Future<void> _toChoice(WidgetTester tester) async {
  await tester.tap(find.text('Skip'));
  await tester.pumpAndSettle();
}

void main() {
  group('whether the introduction comes up', () {
    test('for someone new: once', () {
      expect(onboardingStep(seen: false, servers: 0, invite: false), OnboardingStep.show);
      expect(onboardingStep(seen: true, servers: 0, invite: false), OnboardingStep.none);
    });

    test('not with servers on the phone already (an update), and never later', () {
      expect(onboardingStep(seen: false, servers: 1, invite: false), OnboardingStep.markSeen);
      expect(onboardingStep(seen: false, servers: 3, invite: true), OnboardingStep.markSeen);
    });

    test('not for a friend who came with an invite: straight to adding the server', () {
      expect(onboardingStep(seen: false, servers: 0, invite: true), OnboardingStep.markSeen);
      expect(onboardingStep(seen: true, servers: 0, invite: true), OnboardingStep.none);
    });
  });

  testWidgets('the first start shows the introduction once; Skip leads to how to start', (tester) async {
    FlutterSecureStorage.setMockInitialValues({});
    SharedPreferences.setMockInitialValues({});
    // Nothing on the clipboard.
    tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(SystemChannels.platform, (call) async {
      if (call.method == 'Clipboard.hasStrings') return {'value': false};
      return null;
    });
    addTearDown(() => tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(SystemChannels.platform, null));
    await tester.pumpWidget(const MaterialApp(home: AccountsScreen()));
    await tester.pumpAndSettle();
    expect(find.text('Your movies and music, from your own server'), findsOneWidget);
    await _toChoice(tester);
    expect(find.text('How do you want to start?'), findsOneWidget);
    expect(find.text('I have a server'), findsOneWidget);
    await tester.tap(find.text('Later'));
    await tester.pumpAndSettle();
    expect(find.text('Add your server'), findsOneWidget);
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getBool('onboarding.seen'), isTrue);
    // The next start goes to the server list.
    await tester.pumpWidget(const SizedBox());
    await tester.pumpWidget(const MaterialApp(home: AccountsScreen()));
    await tester.pumpAndSettle();
    expect(find.text('Skip'), findsNothing);
    expect(find.text('Add your server'), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  testWidgets('an invite on the clipboard skips the introduction for good', (tester) async {
    FlutterSecureStorage.setMockInitialValues({});
    SharedPreferences.setMockInitialValues({});
    tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(SystemChannels.platform, (call) async {
      if (call.method == 'Clipboard.hasStrings') return {'value': true};
      if (call.method == 'Clipboard.getData') return {'text': _inviteLink};
      return null;
    });
    addTearDown(() => tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(SystemChannels.platform, null));
    await tester.pumpWidget(const MaterialApp(home: AccountsScreen()));
    await tester.pumpAndSettle();
    expect(find.text('Add to OwnMedia'), findsOneWidget);
    expect(find.text('Skip'), findsNothing);
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getBool('onboarding.seen'), isTrue);
  });

  testWidgets('Next goes through all four pages to the choice', (tester) async {
    final host = await _openIntro(tester);
    expect(find.text('Your movies and music, from your own server'), findsOneWidget);
    await tester.tap(find.text('Next'));
    await tester.pumpAndSettle();
    expect(find.text('Plays it as it is'), findsOneWidget);
    await tester.tap(find.text('Next'));
    await tester.pumpAndSettle();
    expect(find.text('Free to watch and listen'), findsOneWidget);
    expect(find.text('Android Auto'), findsOneWidget);
    await tester.tap(find.text('How to start'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('I have a server'));
    await tester.pumpAndSettle();
    expect(host.result?.choice, OnboardingChoice.addServer);
  });

  testWidgets('no server yet leads to making one', (tester) async {
    final host = await _openIntro(tester);
    await _toChoice(tester);
    await tester.ensureVisible(find.text("I don't have a server yet"));
    await tester.pumpAndSettle();
    await tester.tap(find.text("I don't have a server yet"));
    await tester.pumpAndSettle();
    expect(host.result?.choice, OnboardingChoice.ownServer);
  });

  testWidgets('a pasted invite opens it; something else says what to copy', (tester) async {
    var host = await _openIntro(tester, clipboard: 'hello');
    await _toChoice(tester);
    await tester.ensureVisible(find.text('A friend invited me'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('A friend invited me'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Paste the invite'));
    await tester.pumpAndSettle();
    expect(find.textContaining('No invite found'), findsOneWidget);
    expect(host.closed, isFalse);

    host = await _openIntro(tester, clipboard: '  $_inviteLink\n');
    await _toChoice(tester);
    await tester.ensureVisible(find.text('A friend invited me'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('A friend invited me'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Paste the invite'));
    await tester.pumpAndSettle();
    expect(host.result?.choice, OnboardingChoice.invite);
    expect(host.result?.invite?.code, 'ABC');
    expect(host.result?.invite?.server, 'https://pc.ts.net');
  });

  for (final scale in [1.0, 1.6]) {
    testWidgets('every page fits on a small phone at text size $scale', (tester) async {
      tester.view.physicalSize = const Size(720, 1280);
      tester.view.devicePixelRatio = 2;
      addTearDown(tester.view.reset);
      await tester.pumpWidget(MaterialApp(
        home: MediaQuery.withClampedTextScaling(
          minScaleFactor: scale,
          maxScaleFactor: scale,
          child: OnboardingScreen(readClipboard: () async => null),
        ),
      ));
      await tester.pumpAndSettle();
      for (var i = 0; i < 3; i++) {
        expect(tester.takeException(), isNull);
        await tester.fling(find.byType(PageView), const Offset(-400, 0), 1000);
        await tester.pumpAndSettle();
      }
      expect(find.text('Later'), findsOneWidget);
      expect(tester.takeException(), isNull);
    });
  }
}

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:flutter_secure_storage/flutter_secure_storage.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:homeplay/l10n/l10n.dart';
import 'package:homeplay/screens/accounts_screen.dart';
import 'package:homeplay/screens/onboarding_screen.dart';
import 'package:homeplay/screens/pro_screen.dart';
import 'package:homeplay/screens/settings_screen.dart';
import 'package:homeplay/services/licence.dart';
import 'package:homeplay/services/pro.dart';
import 'package:package_info_plus/package_info_plus.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// The app in [code] on a narrow phone (360 × 720 points), showing [home].
Future<void> _show(WidgetTester tester, String code, Widget home) async {
  debugPhoneLocales = [Locale(code)];
  tester.view.devicePixelRatio = 3;
  tester.view.physicalSize = const Size(360 * 3, 720 * 3);
  await tester.pumpWidget(const SizedBox());
  await tester.pumpWidget(MaterialApp(
    locale: Locale(code),
    supportedLocales: AppLocalizations.supportedLocales,
    localizationsDelegates: const [
      AppLocalizations.delegate,
      GlobalMaterialLocalizations.delegate,
      GlobalWidgetsLocalizations.delegate,
      GlobalCupertinoLocalizations.delegate,
    ],
    home: home,
  ));
  await tester.pumpAndSettle();
}

void main() {
  final codes = AppLocalizations.supportedLocales.map((l) => l.languageCode).toList();

  setUp(() {
    FlutterSecureStorage.setMockInitialValues({});
    SharedPreferences.setMockInitialValues({'onboarding.seen': true});
    PackageInfo.setMockInitialValues(
        appName: 'OwnMedia', packageName: 'dev.homeplay.homeplay', version: '1.0.0', buildNumber: '1', buildSignature: '');
  });

  tearDown(() => debugPhoneLocales = null);

  for (final code in codes) {
    testWidgets('$code: nothing runs off a narrow screen', (tester) async {
      addTearDown(tester.view.reset);
      tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(SystemChannels.platform, (call) async {
        if (call.method == 'Clipboard.hasStrings') return {'value': false};
        return null;
      });
      addTearDown(() => tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(SystemChannels.platform, null));

      // The Pro screen, during the free month and after it.
      final pro = Pro.forTest()..status.value = const ProStatus(enforced: true, trialLeft: 12, price: '9,99 €');
      await _show(tester, code, ProScreen(pro: pro));
      expect(tester.takeException(), isNull, reason: 'Pro screen');
      final over = Pro.forTest()..status.value = const ProStatus(enforced: true, trialLeft: 0, price: '9,99 €');
      await _show(tester, code, ProScreen(feature: ProFeature.backup, pro: over));
      expect(tester.takeException(), isNull, reason: 'Pro screen, free month over');

      // Every page of the introduction, up to the choice of how to start.
      await _show(tester, code, OnboardingScreen(readClipboard: () async => null));
      expect(tester.takeException(), isNull, reason: 'introduction page 1');
      final texts = lookupAppLocalizations(Locale(code));
      for (var page = 2; page <= 4; page++) {
        await tester.tap(find.text(page == 4 ? texts.howToStart : texts.next));
        await tester.pumpAndSettle();
        expect(tester.takeException(), isNull, reason: 'introduction page $page');
      }

      // The server list, still empty, and the settings.
      await _show(tester, code, const AccountsScreen());
      expect(tester.takeException(), isNull, reason: 'server list');
      await _show(tester, code, const SettingsScreen());
      expect(tester.takeException(), isNull, reason: 'settings');
      await tester.drag(find.byType(Scrollable).first, const Offset(0, -3000));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull, reason: 'settings, bottom');
    });
  }
}

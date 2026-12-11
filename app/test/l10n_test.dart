import 'dart:convert';
import 'dart:io';

import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:homeplay/l10n/l10n.dart';

/// The ARB files of the app, by language code.
Map<String, Map<String, dynamic>> _arbs() {
  final out = <String, Map<String, dynamic>>{};
  for (final f in Directory('lib/l10n').listSync().whereType<File>()) {
    final m = RegExp(r'app_(\w+)\.arb$').firstMatch(f.path.replaceAll('\\', '/'));
    if (m == null) continue;
    out[m.group(1)!] = jsonDecode(f.readAsStringSync()) as Map<String, dynamic>;
  }
  return out;
}

/// The texts' keys, without the @-metadata.
Set<String> _keys(Map<String, dynamic> arb) => arb.keys.where((k) => !k.startsWith('@')).toSet();

/// The placeholder names used in a text: {name}, also inside plural forms.
Set<String> _placeholders(String text) {
  final names = <String>{};
  for (final m in RegExp(r'\{(\w+)(?:\}|, (?:plural|select),)').allMatches(text)) {
    names.add(m.group(1)!);
  }
  return names;
}

void main() {
  final arbs = _arbs();
  final en = arbs['en']!;

  test('every language has every text, and no texts English lacks', () {
    expect(arbs.length, greaterThanOrEqualTo(19));
    for (final entry in arbs.entries) {
      final keys = _keys(entry.value);
      expect(_keys(en).difference(keys), isEmpty, reason: '${entry.key} misses texts');
      expect(keys.difference(_keys(en)), isEmpty, reason: '${entry.key} has extra texts');
    }
  });

  test('every text keeps the placeholders of the English one', () {
    for (final entry in arbs.entries) {
      for (final key in _keys(en)) {
        final want = _placeholders(en[key] as String);
        final got = _placeholders(entry.value[key] as String);
        expect(got, want, reason: '${entry.key}: $key');
      }
    }
  });

  test('plural texts stay plural', () {
    for (final entry in arbs.entries) {
      for (final key in _keys(en)) {
        final enPlural = (en[key] as String).contains(', plural,');
        final plural = (entry.value[key] as String).contains(', plural,');
        expect(plural, enPlural, reason: '${entry.key}: $key');
      }
    }
  });

  test('the Android and iOS language lists name every language', () {
    final android = File('android/app/src/main/res/xml/locales_config.xml').readAsStringSync();
    final ios = File('ios/Runner/Info.plist').readAsStringSync();
    for (final code in arbs.keys) {
      expect(android, contains('android:name="$code"'), reason: 'Android lacks $code');
      expect(ios, contains('<string>$code</string>'), reason: 'iOS lacks $code');
    }
  });

  test('the app picks the phone language it has, English otherwise', () {
    expect(appLocale(const [Locale('de', 'AT')]), const Locale('de'));
    expect(appLocale(const [Locale('ja'), Locale('fi')]), const Locale('fi'));
    expect(appLocale(const [Locale('pt', 'BR')]), const Locale('pt'));
    expect(appLocale(const [Locale('nn')]), const Locale('nb'));
    expect(appLocale(const [Locale('no')]), const Locale('nb'));
    expect(appLocale(const [Locale('ja')]), const Locale('en'));
    expect(appLocale(const []), const Locale('en'));
  });

  test('plurals read right in languages with several forms', () {
    final ru = lookupAppLocalizations(const Locale('ru'));
    expect(ru.tracksCount(1), '1 трек');
    expect(ru.tracksCount(3), contains('3'));
    final pl = lookupAppLocalizations(const Locale('pl'));
    expect(pl.tracksCount(2), '2 utwory');
    expect(pl.tracksCount(5), '5 utworów');
    final cs = lookupAppLocalizations(const Locale('cs'));
    expect(cs.tracksCount(4), '4 skladby');
    final lt = lookupAppLocalizations(const Locale('lt'));
    expect(lt.tracksCount(21), '21 kūrinys');
    expect(lt.tracksCount(10), '10 kūrinių');
  });
}

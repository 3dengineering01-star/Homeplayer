import 'dart:ui';

import 'package:flutter/foundation.dart';
import 'package:intl/intl.dart';

import 'app_localizations.dart';

export 'app_localizations.dart';

/// The app's language: the phone's first language that OwnMedia has, English otherwise. Only the
/// language counts (Portuguese of Brazil and of Portugal get the same texts); Norwegian Nynorsk and
/// plain Norwegian get Bokmål.
Locale appLocale(List<Locale> phone) {
  for (final l in phone) {
    final code = switch (l.languageCode) {
      'nn' || 'no' => 'nb',
      final c => c,
    };
    if (AppLocalizations.supportedLocales.any((s) => s.languageCode == code)) return Locale(code);
  }
  return const Locale('en');
}

/// The app's texts in [appLocale] of the phone. Reads the phone's languages each time, so a
/// language changed in the settings shows on the next build.
AppLocalizations get l10n =>
    lookupAppLocalizations(appLocale(debugPhoneLocales ?? PlatformDispatcher.instance.locales));

/// For tests: the phone's languages to use in place of the real ones.
@visibleForTesting
List<Locale>? debugPhoneLocales;

/// A day as the phone's language writes it: 11.12.2026, 11/12/2026... English keeps the app's
/// day.month.year, as US month-first dates read wrong in Europe.
String shortDate(DateTime t) {
  final locale = l10n.localeName;
  if (locale != 'en') {
    try {
      return DateFormat.yMd(locale).format(t);
    } catch (_) {
      // Date names not loaded (tests without the app's start): the app's own form.
    }
  }
  return '${t.day}.${t.month.toString().padLeft(2, '0')}.${t.year}';
}

/// "1.4 GB", "350 MB", with the language's decimal point and units.
String sizeText(int bytes) {
  const mb = 1024 * 1024, gb = mb * 1024;
  return bytes >= gb ? l10n.sizeGb(bytes / gb) : l10n.sizeMb((bytes / mb).round());
}

/// "Has: Cluster One, Poles Apart and 2 more": up to [max] of [names] found inside an artist,
/// album or folder.
String hasText(List<String> names, {int max = 3}) {
  final shown = names.take(max).join(', ');
  return names.length > max ? l10n.hasTracksMore(shown, names.length - max) : l10n.hasTracks(shown);
}

import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_en.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations)!;
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[Locale('en')];

  /// No description provided for @proFeatureShare.
  ///
  /// In en, this message translates to:
  /// **'Sharing with friends'**
  String get proFeatureShare;

  /// No description provided for @proFeatureShareWhat.
  ///
  /// In en, this message translates to:
  /// **'Invite friends to your server and see who has access.'**
  String get proFeatureShareWhat;

  /// No description provided for @proFeatureBackup.
  ///
  /// In en, this message translates to:
  /// **'Photo backup'**
  String get proFeatureBackup;

  /// No description provided for @proFeatureBackupWhat.
  ///
  /// In en, this message translates to:
  /// **'New photos and videos go to your own server by themselves.'**
  String get proFeatureBackupWhat;

  /// No description provided for @proFeatureCarWhat.
  ///
  /// In en, this message translates to:
  /// **'Your music on the car\'s screen, with voice search.'**
  String get proFeatureCarWhat;

  /// No description provided for @proFeatureTv.
  ///
  /// In en, this message translates to:
  /// **'Play on TV'**
  String get proFeatureTv;

  /// No description provided for @proFeatureTvWhat.
  ///
  /// In en, this message translates to:
  /// **'Send a movie to a smart TV on your Wi-Fi; the phone is the remote.'**
  String get proFeatureTvWhat;

  /// No description provided for @proIsYours.
  ///
  /// In en, this message translates to:
  /// **'OwnMedia Pro is yours'**
  String get proIsYours;

  /// No description provided for @proFreeDaysLeft.
  ///
  /// In en, this message translates to:
  /// **'{days, plural, =1{Pro free for 1 more day} other{Pro free for {days} more days}}'**
  String proFreeDaysLeft(int days);

  /// No description provided for @proTrialOver.
  ///
  /// In en, this message translates to:
  /// **'The free month of Pro is over'**
  String get proTrialOver;

  /// No description provided for @proFeaturePart.
  ///
  /// In en, this message translates to:
  /// **'{feature} is part of OwnMedia Pro. On a friend\'s server you can also ask its owner: once they buy OwnMedia Pro, everyone they invited gets it too.'**
  String proFeaturePart(String feature);

  /// No description provided for @proThanks.
  ///
  /// In en, this message translates to:
  /// **'Thank you for supporting OwnMedia. Friends you invite to your server get Pro too.'**
  String get proThanks;

  /// No description provided for @proPitch.
  ///
  /// In en, this message translates to:
  /// **'Watching and listening stay free. OwnMedia Pro adds what goes beyond your phone: try it free for {days} days, then buy once and keep it. No subscription.'**
  String proPitch(int days);

  /// No description provided for @proNoGooglePlay.
  ///
  /// In en, this message translates to:
  /// **'Google Play is not available'**
  String get proNoGooglePlay;

  /// No description provided for @proBuyFor.
  ///
  /// In en, this message translates to:
  /// **'Buy for {price}'**
  String proBuyFor(String price);

  /// No description provided for @proRestore.
  ///
  /// In en, this message translates to:
  /// **'I bought it before: restore'**
  String get proRestore;

  /// No description provided for @proMsgThanks.
  ///
  /// In en, this message translates to:
  /// **'Thank you! OwnMedia Pro is yours.'**
  String get proMsgThanks;

  /// No description provided for @proMsgPending.
  ///
  /// In en, this message translates to:
  /// **'Waiting for the payment. OwnMedia Pro opens once Google Play confirms it.'**
  String get proMsgPending;

  /// No description provided for @proMsgFailed.
  ///
  /// In en, this message translates to:
  /// **'The purchase did not go through: {error}'**
  String proMsgFailed(String error);

  /// No description provided for @unknownError.
  ///
  /// In en, this message translates to:
  /// **'unknown error'**
  String get unknownError;

  /// No description provided for @proMsgNoPlay.
  ///
  /// In en, this message translates to:
  /// **'Google Play is not available on this phone.'**
  String get proMsgNoPlay;

  /// No description provided for @proMsgCannotStart.
  ///
  /// In en, this message translates to:
  /// **'Google Play could not start the purchase. Try again in a moment.'**
  String get proMsgCannotStart;

  /// No description provided for @proMsgYours.
  ///
  /// In en, this message translates to:
  /// **'OwnMedia Pro is yours.'**
  String get proMsgYours;

  /// No description provided for @proMsgFound.
  ///
  /// In en, this message translates to:
  /// **'Found it: OwnMedia Pro is yours again.'**
  String get proMsgFound;

  /// No description provided for @proMsgNone.
  ///
  /// In en, this message translates to:
  /// **'No purchase of OwnMedia Pro on this Google account.'**
  String get proMsgNone;

  /// No description provided for @proMsgNoReach.
  ///
  /// In en, this message translates to:
  /// **'Could not reach Google Play. Check the connection.'**
  String get proMsgNoReach;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) =>
      <String>['en'].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'en':
      return AppLocalizationsEn();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}

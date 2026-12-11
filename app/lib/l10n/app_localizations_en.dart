// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get proFeatureShare => 'Sharing with friends';

  @override
  String get proFeatureShareWhat =>
      'Invite friends to your server and see who has access.';

  @override
  String get proFeatureBackup => 'Photo backup';

  @override
  String get proFeatureBackupWhat =>
      'New photos and videos go to your own server by themselves.';

  @override
  String get proFeatureCarWhat =>
      'Your music on the car\'s screen, with voice search.';

  @override
  String get proFeatureTv => 'Play on TV';

  @override
  String get proFeatureTvWhat =>
      'Send a movie to a smart TV on your Wi-Fi; the phone is the remote.';

  @override
  String get proIsYours => 'OwnMedia Pro is yours';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro free for $days more days',
      one: 'Pro free for 1 more day',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'The free month of Pro is over';

  @override
  String proFeaturePart(String feature) {
    return '$feature is part of OwnMedia Pro. On a friend\'s server you can also ask its owner: once they buy OwnMedia Pro, everyone they invited gets it too.';
  }

  @override
  String get proThanks =>
      'Thank you for supporting OwnMedia. Friends you invite to your server get Pro too.';

  @override
  String proPitch(int days) {
    return 'Watching and listening stay free. OwnMedia Pro adds what goes beyond your phone: try it free for $days days, then buy once and keep it. No subscription.';
  }

  @override
  String get proNoGooglePlay => 'Google Play is not available';

  @override
  String proBuyFor(String price) {
    return 'Buy for $price';
  }

  @override
  String get proRestore => 'I bought it before: restore';

  @override
  String get proMsgThanks => 'Thank you! OwnMedia Pro is yours.';

  @override
  String get proMsgPending =>
      'Waiting for the payment. OwnMedia Pro opens once Google Play confirms it.';

  @override
  String proMsgFailed(String error) {
    return 'The purchase did not go through: $error';
  }

  @override
  String get unknownError => 'unknown error';

  @override
  String get proMsgNoPlay => 'Google Play is not available on this phone.';

  @override
  String get proMsgCannotStart =>
      'Google Play could not start the purchase. Try again in a moment.';

  @override
  String get proMsgYours => 'OwnMedia Pro is yours.';

  @override
  String get proMsgFound => 'Found it: OwnMedia Pro is yours again.';

  @override
  String get proMsgNone =>
      'No purchase of OwnMedia Pro on this Google account.';

  @override
  String get proMsgNoReach =>
      'Could not reach Google Play. Check the connection.';
}

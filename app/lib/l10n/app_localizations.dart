import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_be.dart';
import 'app_localizations_cs.dart';
import 'app_localizations_da.dart';
import 'app_localizations_de.dart';
import 'app_localizations_el.dart';
import 'app_localizations_en.dart';
import 'app_localizations_es.dart';
import 'app_localizations_et.dart';
import 'app_localizations_fi.dart';
import 'app_localizations_fr.dart';
import 'app_localizations_it.dart';
import 'app_localizations_lt.dart';
import 'app_localizations_lv.dart';
import 'app_localizations_nb.dart';
import 'app_localizations_nl.dart';
import 'app_localizations_pl.dart';
import 'app_localizations_pt.dart';
import 'app_localizations_ru.dart';
import 'app_localizations_sv.dart';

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
  static const List<Locale> supportedLocales = <Locale>[
    Locale('be'),
    Locale('cs'),
    Locale('da'),
    Locale('de'),
    Locale('el'),
    Locale('en'),
    Locale('es'),
    Locale('et'),
    Locale('fi'),
    Locale('fr'),
    Locale('it'),
    Locale('lt'),
    Locale('lv'),
    Locale('nb'),
    Locale('nl'),
    Locale('pl'),
    Locale('pt'),
    Locale('ru'),
    Locale('sv'),
  ];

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
  /// **'{days, plural, =1{Watching and listening stay free. OwnMedia Pro adds what goes beyond your phone: try it free for 1 day, then buy once and keep it. No subscription.} other{Watching and listening stay free. OwnMedia Pro adds what goes beyond your phone: try it free for {days} days, then buy once and keep it. No subscription.}}'**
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

  /// No description provided for @removeServerQ.
  ///
  /// In en, this message translates to:
  /// **'Remove server?'**
  String get removeServerQ;

  /// No description provided for @cancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get cancel;

  /// No description provided for @remove.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get remove;

  /// No description provided for @settings.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get settings;

  /// No description provided for @tagline.
  ///
  /// In en, this message translates to:
  /// **'Your home media, everywhere'**
  String get tagline;

  /// No description provided for @whereTo.
  ///
  /// In en, this message translates to:
  /// **'{greeting}. Where to?'**
  String whereTo(String greeting);

  /// No description provided for @greetingMorning.
  ///
  /// In en, this message translates to:
  /// **'Good morning'**
  String get greetingMorning;

  /// No description provided for @greetingAfternoon.
  ///
  /// In en, this message translates to:
  /// **'Good afternoon'**
  String get greetingAfternoon;

  /// No description provided for @greetingEvening.
  ///
  /// In en, this message translates to:
  /// **'Good evening'**
  String get greetingEvening;

  /// No description provided for @greetingNight.
  ///
  /// In en, this message translates to:
  /// **'Good night'**
  String get greetingNight;

  /// No description provided for @downloads.
  ///
  /// In en, this message translates to:
  /// **'Downloads'**
  String get downloads;

  /// No description provided for @appearance.
  ///
  /// In en, this message translates to:
  /// **'Appearance'**
  String get appearance;

  /// No description provided for @checking.
  ///
  /// In en, this message translates to:
  /// **'Checking…'**
  String get checking;

  /// No description provided for @online.
  ///
  /// In en, this message translates to:
  /// **'Online'**
  String get online;

  /// No description provided for @noConnection.
  ///
  /// In en, this message translates to:
  /// **'No connection'**
  String get noConnection;

  /// No description provided for @notReachable.
  ///
  /// In en, this message translates to:
  /// **'Not reachable'**
  String get notReachable;

  /// No description provided for @lastOpened.
  ///
  /// In en, this message translates to:
  /// **'Last opened'**
  String get lastOpened;

  /// No description provided for @more.
  ///
  /// In en, this message translates to:
  /// **'More'**
  String get more;

  /// No description provided for @open.
  ///
  /// In en, this message translates to:
  /// **'Open'**
  String get open;

  /// No description provided for @removeServer.
  ///
  /// In en, this message translates to:
  /// **'Remove server'**
  String get removeServer;

  /// No description provided for @addServer.
  ///
  /// In en, this message translates to:
  /// **'Add a server'**
  String get addServer;

  /// No description provided for @jellyfinOrNavidrome.
  ///
  /// In en, this message translates to:
  /// **'Jellyfin or Navidrome'**
  String get jellyfinOrNavidrome;

  /// No description provided for @ownServerCardTitle.
  ///
  /// In en, this message translates to:
  /// **'Your own OwnMedia'**
  String get ownServerCardTitle;

  /// No description provided for @ownServerCardText.
  ///
  /// In en, this message translates to:
  /// **'Your movies and music from your computer, in a few clicks'**
  String get ownServerCardText;

  /// No description provided for @offlineDownloadsPlay.
  ///
  /// In en, this message translates to:
  /// **'No connection. Downloads still play.'**
  String get offlineDownloadsPlay;

  /// No description provided for @emptyTitle.
  ///
  /// In en, this message translates to:
  /// **'Movies, shows and music from your own server'**
  String get emptyTitle;

  /// No description provided for @emptyText.
  ///
  /// In en, this message translates to:
  /// **'Add your Jellyfin or Navidrome server to start.'**
  String get emptyText;

  /// No description provided for @addYourServer.
  ///
  /// In en, this message translates to:
  /// **'Add your server'**
  String get addYourServer;

  /// No description provided for @makeYourOwn.
  ///
  /// In en, this message translates to:
  /// **'No server yet? Make your own'**
  String get makeYourOwn;

  /// No description provided for @sizeGb.
  ///
  /// In en, this message translates to:
  /// **'{size} GB'**
  String sizeGb(double size);

  /// No description provided for @sizeMb.
  ///
  /// In en, this message translates to:
  /// **'{size} MB'**
  String sizeMb(int size);

  /// No description provided for @inviteLink.
  ///
  /// In en, this message translates to:
  /// **'Invite link'**
  String get inviteLink;

  /// No description provided for @continueLabel.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get continueLabel;

  /// No description provided for @notInviteLink.
  ///
  /// In en, this message translates to:
  /// **'That is not an invite link. It looks like https://…/Homeplay/Join/…'**
  String get notInviteLink;

  /// No description provided for @lookingForJellyfin.
  ///
  /// In en, this message translates to:
  /// **'Looking for Jellyfin on your network…'**
  String get lookingForJellyfin;

  /// No description provided for @noServerFoundSearchAgain.
  ///
  /// In en, this message translates to:
  /// **'No server found on this network. Search again'**
  String get noServerFoundSearchAgain;

  /// No description provided for @searchAgain.
  ///
  /// In en, this message translates to:
  /// **'Search again'**
  String get searchAgain;

  /// No description provided for @addServerTitle.
  ///
  /// In en, this message translates to:
  /// **'Add server'**
  String get addServerTitle;

  /// No description provided for @pasteInviteLink.
  ///
  /// In en, this message translates to:
  /// **'Have an invite link? Paste it'**
  String get pasteInviteLink;

  /// No description provided for @serverAddress.
  ///
  /// In en, this message translates to:
  /// **'Server address'**
  String get serverAddress;

  /// No description provided for @serverAddressHelp.
  ///
  /// In en, this message translates to:
  /// **'For example 192.168.1.10:{port}.\nAway from home: the Tailscale address, 100.x.y.z:{port}'**
  String serverAddressHelp(String port);

  /// No description provided for @username.
  ///
  /// In en, this message translates to:
  /// **'Username'**
  String get username;

  /// No description provided for @password.
  ///
  /// In en, this message translates to:
  /// **'Password'**
  String get password;

  /// No description provided for @connect.
  ///
  /// In en, this message translates to:
  /// **'Connect'**
  String get connect;

  /// No description provided for @makeYourOwnOnComputer.
  ///
  /// In en, this message translates to:
  /// **'No server yet? Make your own on your computer'**
  String get makeYourOwnOnComputer;

  /// No description provided for @noPhotoAccess.
  ///
  /// In en, this message translates to:
  /// **'No access to photos'**
  String get noPhotoAccess;

  /// No description provided for @noPhotoAccessText.
  ///
  /// In en, this message translates to:
  /// **'OwnMedia needs access to your photos and videos to back them up.'**
  String get noPhotoAccessText;

  /// No description provided for @openSettings.
  ///
  /// In en, this message translates to:
  /// **'Open settings'**
  String get openSettings;

  /// No description provided for @whatToBackUp.
  ///
  /// In en, this message translates to:
  /// **'What to back up?'**
  String get whatToBackUp;

  /// No description provided for @allPhotosVideos.
  ///
  /// In en, this message translates to:
  /// **'All photos and videos'**
  String get allPhotosVideos;

  /// No description provided for @allPhotosVideosText.
  ///
  /// In en, this message translates to:
  /// **'Everything on the phone, then new ones as they appear'**
  String get allPhotosVideosText;

  /// No description provided for @onlyNewOnes.
  ///
  /// In en, this message translates to:
  /// **'Only new ones'**
  String get onlyNewOnes;

  /// No description provided for @takenFromNow.
  ///
  /// In en, this message translates to:
  /// **'Taken from now on'**
  String get takenFromNow;

  /// No description provided for @justNow.
  ///
  /// In en, this message translates to:
  /// **'just now'**
  String get justNow;

  /// No description provided for @minutesAgo.
  ///
  /// In en, this message translates to:
  /// **'{n, plural, =1{1 min ago} other{{n} min ago}}'**
  String minutesAgo(int n);

  /// No description provided for @hoursAgo.
  ///
  /// In en, this message translates to:
  /// **'{n, plural, =1{1 h ago} other{{n} h ago}}'**
  String hoursAgo(int n);

  /// No description provided for @checkingServer.
  ///
  /// In en, this message translates to:
  /// **'Checking the server…'**
  String get checkingServer;

  /// No description provided for @backupPluginMissing.
  ///
  /// In en, this message translates to:
  /// **'Install the Homeplay Backup plugin on this Jellyfin server to back up photos to it.'**
  String get backupPluginMissing;

  /// No description provided for @backupNoFolder.
  ///
  /// In en, this message translates to:
  /// **'The plugin is installed, but has no folder yet. Set it in Jellyfin: Dashboard → Plugins → Homeplay Backup.'**
  String get backupNoFolder;

  /// No description provided for @backupFriendServer.
  ///
  /// In en, this message translates to:
  /// **'This server is shared with you by a friend: photos are backed up only to your own server.'**
  String get backupFriendServer;

  /// No description provided for @backupReady.
  ///
  /// In en, this message translates to:
  /// **'The server is ready to take photos.'**
  String get backupReady;

  /// No description provided for @backUpPhotosVideos.
  ///
  /// In en, this message translates to:
  /// **'Back up photos and videos'**
  String get backUpPhotosVideos;

  /// No description provided for @backupOnText.
  ///
  /// In en, this message translates to:
  /// **'To {server}, by Wi-Fi or mobile data, soon after each new photo'**
  String backupOnText(String server);

  /// No description provided for @backupElsewhere.
  ///
  /// In en, this message translates to:
  /// **'Now backing up to another server; turning this on moves it here'**
  String get backupElsewhere;

  /// No description provided for @backupOffText.
  ///
  /// In en, this message translates to:
  /// **'Copies go to {server}; nothing is deleted from the phone'**
  String backupOffText(String server);

  /// No description provided for @onServerCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 on the server} other{{count} on the server}}'**
  String onServerCount(int count);

  /// No description provided for @takenSince.
  ///
  /// In en, this message translates to:
  /// **'Taken since {when}'**
  String takenSince(String when);

  /// No description provided for @notRunYet.
  ///
  /// In en, this message translates to:
  /// **'Not run yet'**
  String get notRunYet;

  /// No description provided for @lastRun.
  ///
  /// In en, this message translates to:
  /// **'Last run {when}'**
  String lastRun(String when);

  /// No description provided for @lookingForPhotos.
  ///
  /// In en, this message translates to:
  /// **'Looking for new photos… {sent} sent'**
  String lookingForPhotos(int sent);

  /// No description provided for @fileSent.
  ///
  /// In en, this message translates to:
  /// **'{file} · {sent} sent'**
  String fileSent(String file, int sent);

  /// No description provided for @stopping.
  ///
  /// In en, this message translates to:
  /// **'Stopping…'**
  String get stopping;

  /// No description provided for @stop.
  ///
  /// In en, this message translates to:
  /// **'Stop'**
  String get stop;

  /// No description provided for @backUpNow.
  ///
  /// In en, this message translates to:
  /// **'Back up now'**
  String get backUpNow;

  /// No description provided for @backupNote.
  ///
  /// In en, this message translates to:
  /// **'Files go to the backup folder on the server, one folder per month taken, e.g. 2026-10. Large videos continue where they stopped if the connection drops.'**
  String get backupNote;

  /// No description provided for @resumeFrom.
  ///
  /// In en, this message translates to:
  /// **'Resume from {time}'**
  String resumeFrom(String time);

  /// No description provided for @startOver.
  ///
  /// In en, this message translates to:
  /// **'Start over'**
  String get startOver;

  /// No description provided for @deleteDownloadQ.
  ///
  /// In en, this message translates to:
  /// **'Delete download?'**
  String get deleteDownloadQ;

  /// No description provided for @cancelDownloadQ.
  ///
  /// In en, this message translates to:
  /// **'Cancel download?'**
  String get cancelDownloadQ;

  /// No description provided for @keep.
  ///
  /// In en, this message translates to:
  /// **'Keep'**
  String get keep;

  /// No description provided for @delete.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get delete;

  /// No description provided for @watched.
  ///
  /// In en, this message translates to:
  /// **'Watched'**
  String get watched;

  /// No description provided for @notOnServerYet.
  ///
  /// In en, this message translates to:
  /// **'Not on the server yet'**
  String get notOnServerYet;

  /// No description provided for @waiting.
  ///
  /// In en, this message translates to:
  /// **'Waiting…'**
  String get waiting;

  /// No description provided for @pausedUntilConnection.
  ///
  /// In en, this message translates to:
  /// **'Paused, continues when the connection is back'**
  String get pausedUntilConnection;

  /// No description provided for @downloadFailed.
  ///
  /// In en, this message translates to:
  /// **'Failed. Delete it and download again.'**
  String get downloadFailed;

  /// No description provided for @percentOf.
  ///
  /// In en, this message translates to:
  /// **'{percent}% of {size}'**
  String percentOf(int percent, String size);

  /// No description provided for @percent.
  ///
  /// In en, this message translates to:
  /// **'{percent}%'**
  String percent(int percent);

  /// No description provided for @downloadsWithSize.
  ///
  /// In en, this message translates to:
  /// **'Downloads · {size}'**
  String downloadsWithSize(String size);

  /// No description provided for @nothingDownloaded.
  ///
  /// In en, this message translates to:
  /// **'Nothing downloaded yet.\nLong-press a movie, an episode, a season or an album to download it.'**
  String get nothingDownloaded;

  /// No description provided for @notifDownloading.
  ///
  /// In en, this message translates to:
  /// **'Downloading · {progress}'**
  String notifDownloading(String progress);

  /// No description provided for @notifDownloaded.
  ///
  /// In en, this message translates to:
  /// **'Downloaded'**
  String get notifDownloaded;

  /// No description provided for @notifDownloadFailed.
  ///
  /// In en, this message translates to:
  /// **'Download failed'**
  String get notifDownloadFailed;

  /// No description provided for @notifSavingToMusic.
  ///
  /// In en, this message translates to:
  /// **'Saving to Music'**
  String get notifSavingToMusic;

  /// No description provided for @notifProgressOf.
  ///
  /// In en, this message translates to:
  /// **'{done} of {total}'**
  String notifProgressOf(String done, String total);

  /// No description provided for @notifSavedToMusic.
  ///
  /// In en, this message translates to:
  /// **'Saved to Music'**
  String get notifSavedToMusic;

  /// No description provided for @notifSavedIn.
  ///
  /// In en, this message translates to:
  /// **'{total} in Music/Homeplay'**
  String notifSavedIn(String total);

  /// No description provided for @notifNotAllSaved.
  ///
  /// In en, this message translates to:
  /// **'Not all saved'**
  String get notifNotAllSaved;

  /// No description provided for @notifFailedOf.
  ///
  /// In en, this message translates to:
  /// **'{failed} of {total} failed'**
  String notifFailedOf(String failed, String total);

  /// No description provided for @equalizer.
  ///
  /// In en, this message translates to:
  /// **'Equalizer'**
  String get equalizer;

  /// No description provided for @equalizerText.
  ///
  /// In en, this message translates to:
  /// **'For music; videos play as they are'**
  String get equalizerText;

  /// No description provided for @equalizerFailed.
  ///
  /// In en, this message translates to:
  /// **'The player on this phone could not turn the equalizer on'**
  String get equalizerFailed;

  /// No description provided for @eqCustom.
  ///
  /// In en, this message translates to:
  /// **'Custom'**
  String get eqCustom;

  /// No description provided for @volumeLevelling.
  ///
  /// In en, this message translates to:
  /// **'Volume levelling'**
  String get volumeLevelling;

  /// No description provided for @volumeLevellingText.
  ///
  /// In en, this message translates to:
  /// **'Evens out loud and quiet tracks using their ReplayGain tags'**
  String get volumeLevellingText;

  /// No description provided for @eqFlat.
  ///
  /// In en, this message translates to:
  /// **'Flat'**
  String get eqFlat;

  /// No description provided for @eqBassBoost.
  ///
  /// In en, this message translates to:
  /// **'Bass boost'**
  String get eqBassBoost;

  /// No description provided for @eqBassTreble.
  ///
  /// In en, this message translates to:
  /// **'Bass and treble'**
  String get eqBassTreble;

  /// No description provided for @eqTrebleBoost.
  ///
  /// In en, this message translates to:
  /// **'Treble boost'**
  String get eqTrebleBoost;

  /// No description provided for @eqVocal.
  ///
  /// In en, this message translates to:
  /// **'Vocal'**
  String get eqVocal;

  /// No description provided for @eqClassical.
  ///
  /// In en, this message translates to:
  /// **'Classical'**
  String get eqClassical;

  /// No description provided for @eqElectronic.
  ///
  /// In en, this message translates to:
  /// **'Electronic'**
  String get eqElectronic;

  /// No description provided for @off.
  ///
  /// In en, this message translates to:
  /// **'Off'**
  String get off;

  /// No description provided for @track.
  ///
  /// In en, this message translates to:
  /// **'Track'**
  String get track;

  /// No description provided for @album.
  ///
  /// In en, this message translates to:
  /// **'Album'**
  String get album;

  /// No description provided for @seasonsCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 season} other{{count} seasons}}'**
  String seasonsCount(int count);

  /// No description provided for @play.
  ///
  /// In en, this message translates to:
  /// **'Play'**
  String get play;

  /// No description provided for @playWhat.
  ///
  /// In en, this message translates to:
  /// **'Play {what}'**
  String playWhat(String what);

  /// No description provided for @resumeWhat.
  ///
  /// In en, this message translates to:
  /// **'Resume {what}'**
  String resumeWhat(String what);

  /// No description provided for @search.
  ///
  /// In en, this message translates to:
  /// **'Search'**
  String get search;

  /// No description provided for @folders.
  ///
  /// In en, this message translates to:
  /// **'Folders'**
  String get folders;

  /// No description provided for @arrangeLibraries.
  ///
  /// In en, this message translates to:
  /// **'Arrange libraries'**
  String get arrangeLibraries;

  /// No description provided for @shareWithFriends.
  ///
  /// In en, this message translates to:
  /// **'Share with friends'**
  String get shareWithFriends;

  /// No description provided for @allServers.
  ///
  /// In en, this message translates to:
  /// **'All servers'**
  String get allServers;

  /// No description provided for @continueWatching.
  ///
  /// In en, this message translates to:
  /// **'Continue watching'**
  String get continueWatching;

  /// No description provided for @libraries.
  ///
  /// In en, this message translates to:
  /// **'Libraries'**
  String get libraries;

  /// No description provided for @noLibraries.
  ///
  /// In en, this message translates to:
  /// **'No libraries on this server'**
  String get noLibraries;

  /// No description provided for @allLibrariesHidden.
  ///
  /// In en, this message translates to:
  /// **'All libraries are hidden'**
  String get allLibrariesHidden;

  /// No description provided for @reset.
  ///
  /// In en, this message translates to:
  /// **'Reset'**
  String get reset;

  /// No description provided for @arrangeLibrariesHelp.
  ///
  /// In en, this message translates to:
  /// **'Drag to change the order. Untick a library to hide it on this phone; nothing changes on the server.'**
  String get arrangeLibrariesHelp;

  /// No description provided for @invite.
  ///
  /// In en, this message translates to:
  /// **'Invite'**
  String get invite;

  /// No description provided for @joinSharesText.
  ///
  /// In en, this message translates to:
  /// **'Shares movies and music with you. Add the server to watch and listen on this phone, no name or password needed.'**
  String get joinSharesText;

  /// No description provided for @addToOwnMedia.
  ///
  /// In en, this message translates to:
  /// **'Add to OwnMedia'**
  String get addToOwnMedia;

  /// No description provided for @serverAdded.
  ///
  /// In en, this message translates to:
  /// **'{server} is added'**
  String serverAdded(String server);

  /// No description provided for @serverAddedText.
  ///
  /// In en, this message translates to:
  /// **'It is in your server list now. Watch and listen any time.'**
  String get serverAddedText;

  /// No description provided for @openServer.
  ///
  /// In en, this message translates to:
  /// **'Open {server}'**
  String openServer(String server);

  /// No description provided for @sort.
  ///
  /// In en, this message translates to:
  /// **'Sort'**
  String get sort;

  /// No description provided for @nothingHere.
  ///
  /// In en, this message translates to:
  /// **'Nothing here'**
  String get nothingHere;

  /// No description provided for @sortName.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get sortName;

  /// No description provided for @sortDateAdded.
  ///
  /// In en, this message translates to:
  /// **'Date added'**
  String get sortDateAdded;

  /// No description provided for @sortYear.
  ///
  /// In en, this message translates to:
  /// **'Year'**
  String get sortYear;

  /// No description provided for @sortRating.
  ///
  /// In en, this message translates to:
  /// **'Rating'**
  String get sortRating;

  /// No description provided for @playingVersion.
  ///
  /// In en, this message translates to:
  /// **'Playing {version}. Long-press it in the list to choose another version.'**
  String playingVersion(String version);

  /// No description provided for @removeFromFavorites.
  ///
  /// In en, this message translates to:
  /// **'Remove from favorites'**
  String get removeFromFavorites;

  /// No description provided for @addToFavorites.
  ///
  /// In en, this message translates to:
  /// **'Add to favorites'**
  String get addToFavorites;

  /// No description provided for @addToPlaylist.
  ///
  /// In en, this message translates to:
  /// **'Add to playlist'**
  String get addToPlaylist;

  /// No description provided for @saveToPhoneMusic.
  ///
  /// In en, this message translates to:
  /// **'Save to phone\'s Music'**
  String get saveToPhoneMusic;

  /// No description provided for @saveToPhoneMusicText.
  ///
  /// In en, this message translates to:
  /// **'The file itself, for any player on the phone'**
  String get saveToPhoneMusicText;

  /// No description provided for @instantMix.
  ///
  /// In en, this message translates to:
  /// **'Instant mix'**
  String get instantMix;

  /// No description provided for @instantMixText.
  ///
  /// In en, this message translates to:
  /// **'Similar songs from the server'**
  String get instantMixText;

  /// No description provided for @playNext.
  ///
  /// In en, this message translates to:
  /// **'Play next'**
  String get playNext;

  /// No description provided for @addToQueue.
  ///
  /// In en, this message translates to:
  /// **'Add to queue'**
  String get addToQueue;

  /// No description provided for @playOnTvText.
  ///
  /// In en, this message translates to:
  /// **'On a TV on this Wi-Fi, the phone as its remote'**
  String get playOnTvText;

  /// No description provided for @download.
  ///
  /// In en, this message translates to:
  /// **'Download'**
  String get download;

  /// No description provided for @downloadText.
  ///
  /// In en, this message translates to:
  /// **'To watch or listen without a connection'**
  String get downloadText;

  /// No description provided for @deleteDownload.
  ///
  /// In en, this message translates to:
  /// **'Delete download'**
  String get deleteDownload;

  /// No description provided for @cancelDownload.
  ///
  /// In en, this message translates to:
  /// **'Cancel download'**
  String get cancelDownload;

  /// No description provided for @downloadAll.
  ///
  /// In en, this message translates to:
  /// **'Download all'**
  String get downloadAll;

  /// No description provided for @downloadAllText.
  ///
  /// In en, this message translates to:
  /// **'Every episode, track or video inside'**
  String get downloadAllText;

  /// No description provided for @chooseVersion.
  ///
  /// In en, this message translates to:
  /// **'Choose version'**
  String get chooseVersion;

  /// No description provided for @addedToFavorites.
  ///
  /// In en, this message translates to:
  /// **'Added to favorites'**
  String get addedToFavorites;

  /// No description provided for @removedFromFavorites.
  ///
  /// In en, this message translates to:
  /// **'Removed from favorites'**
  String get removedFromFavorites;

  /// No description provided for @playing.
  ///
  /// In en, this message translates to:
  /// **'Playing'**
  String get playing;

  /// No description provided for @playsNext.
  ///
  /// In en, this message translates to:
  /// **'Plays next'**
  String get playsNext;

  /// No description provided for @addedToQueue.
  ///
  /// In en, this message translates to:
  /// **'Added to the queue'**
  String get addedToQueue;

  /// No description provided for @downloadingSeeDownloads.
  ///
  /// In en, this message translates to:
  /// **'Downloading. See Downloads on the server list.'**
  String get downloadingSeeDownloads;

  /// No description provided for @allDownloadedAlready.
  ///
  /// In en, this message translates to:
  /// **'Everything here is already downloaded'**
  String get allDownloadedAlready;

  /// No description provided for @downloadItemsQ.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Download 1 item?} other{Download {count} items?}}'**
  String downloadItemsQ(int count);

  /// No description provided for @downloadFromText.
  ///
  /// In en, this message translates to:
  /// **'From \"{name}\". They download in the background, also with the app closed.'**
  String downloadFromText(String name);

  /// No description provided for @downloadingCount.
  ///
  /// In en, this message translates to:
  /// **'Downloading {count}. See Downloads on the server list.'**
  String downloadingCount(int count);

  /// No description provided for @saveNothing.
  ///
  /// In en, this message translates to:
  /// **'Nothing to save'**
  String get saveNothing;

  /// No description provided for @saveAlreadyAll.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Already in Music/Homeplay} other{All {count} already in Music/Homeplay}}'**
  String saveAlreadyAll(int count);

  /// No description provided for @savingTo.
  ///
  /// In en, this message translates to:
  /// **'Saving {what} to Music/Homeplay.'**
  String savingTo(String what);

  /// No description provided for @quoted.
  ///
  /// In en, this message translates to:
  /// **'\"{name}\"'**
  String quoted(String name);

  /// No description provided for @tracksCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 track} other{{count} tracks}}'**
  String tracksCount(int count);

  /// No description provided for @saveSomeAlready.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{One is already there.} other{{count} are already there.}}'**
  String saveSomeAlready(int count);

  /// No description provided for @saveProgressNote.
  ///
  /// In en, this message translates to:
  /// **'The notification shows the progress.'**
  String get saveProgressNote;

  /// No description provided for @version.
  ///
  /// In en, this message translates to:
  /// **'Version'**
  String get version;

  /// No description provided for @rememberChoice.
  ///
  /// In en, this message translates to:
  /// **'Remember my choice'**
  String get rememberChoice;

  /// No description provided for @rememberChoiceText.
  ///
  /// In en, this message translates to:
  /// **'Next time play this resolution without asking'**
  String get rememberChoiceText;

  /// No description provided for @shuffle.
  ///
  /// In en, this message translates to:
  /// **'Shuffle'**
  String get shuffle;

  /// No description provided for @playCount.
  ///
  /// In en, this message translates to:
  /// **'Play {count}'**
  String playCount(int count);

  /// No description provided for @foldersCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 folder} other{{count} folders}}'**
  String foldersCount(int count);

  /// No description provided for @albumsCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 album} other{{count} albums}}'**
  String albumsCount(int count);

  /// No description provided for @hasTracks.
  ///
  /// In en, this message translates to:
  /// **'Has: {names}'**
  String hasTracks(String names);

  /// No description provided for @hasTracksMore.
  ///
  /// In en, this message translates to:
  /// **'Has: {names} and {count} more'**
  String hasTracksMore(String names, int count);

  /// No description provided for @tabHome.
  ///
  /// In en, this message translates to:
  /// **'Home'**
  String get tabHome;

  /// No description provided for @artists.
  ///
  /// In en, this message translates to:
  /// **'Artists'**
  String get artists;

  /// No description provided for @albums.
  ///
  /// In en, this message translates to:
  /// **'Albums'**
  String get albums;

  /// No description provided for @tracks.
  ///
  /// In en, this message translates to:
  /// **'Tracks'**
  String get tracks;

  /// No description provided for @playlists.
  ///
  /// In en, this message translates to:
  /// **'Playlists'**
  String get playlists;

  /// No description provided for @serverNoAnswerCached.
  ///
  /// In en, this message translates to:
  /// **'The server did not answer: this is the library as it was last time.'**
  String get serverNoAnswerCached;

  /// No description provided for @musicSearchHint.
  ///
  /// In en, this message translates to:
  /// **'Artist, album or track'**
  String get musicSearchHint;

  /// No description provided for @closeSearch.
  ///
  /// In en, this message translates to:
  /// **'Close search'**
  String get closeSearch;

  /// No description provided for @tabWithCount.
  ///
  /// In en, this message translates to:
  /// **'{name} · {count}'**
  String tabWithCount(String name, int count);

  /// No description provided for @artist.
  ///
  /// In en, this message translates to:
  /// **'Artist'**
  String get artist;

  /// No description provided for @shuffleAll.
  ///
  /// In en, this message translates to:
  /// **'Shuffle all {count}'**
  String shuffleAll(int count);

  /// No description provided for @recentlyAdded.
  ///
  /// In en, this message translates to:
  /// **'Recently added'**
  String get recentlyAdded;

  /// No description provided for @recentlyPlayed.
  ///
  /// In en, this message translates to:
  /// **'Recently played'**
  String get recentlyPlayed;

  /// No description provided for @mostPlayed.
  ///
  /// In en, this message translates to:
  /// **'Most played'**
  String get mostPlayed;

  /// No description provided for @favorites.
  ///
  /// In en, this message translates to:
  /// **'Favorites'**
  String get favorites;

  /// No description provided for @musicHomeEmpty.
  ///
  /// In en, this message translates to:
  /// **'Play some music: what you listen to most shows up here.'**
  String get musicHomeEmpty;

  /// No description provided for @newPlaylist.
  ///
  /// In en, this message translates to:
  /// **'New playlist'**
  String get newPlaylist;

  /// No description provided for @favoritesText.
  ///
  /// In en, this message translates to:
  /// **'Tracks you marked with ♥, gathered here by themselves'**
  String get favoritesText;

  /// No description provided for @noPlaylistFound.
  ///
  /// In en, this message translates to:
  /// **'No playlist named so or holding \"{query}\".'**
  String noPlaylistFound(String query);

  /// No description provided for @noPlaylistsYet.
  ///
  /// In en, this message translates to:
  /// **'No playlists yet. Make one here, or long-press a track or an album and choose \"Add to playlist\".'**
  String get noPlaylistsYet;

  /// No description provided for @nothingHereFor.
  ///
  /// In en, this message translates to:
  /// **'Nothing here for \"{query}\". The other tabs may have it.'**
  String nothingHereFor(String query);

  /// No description provided for @loadingTracks.
  ///
  /// In en, this message translates to:
  /// **'Loading tracks: {loaded} of {total}'**
  String loadingTracks(int loaded, int total);

  /// No description provided for @loadingTracksOnce.
  ///
  /// In en, this message translates to:
  /// **'Only this once: next time the library opens at once.'**
  String get loadingTracksOnce;

  /// No description provided for @later.
  ///
  /// In en, this message translates to:
  /// **'Later'**
  String get later;

  /// No description provided for @skip.
  ///
  /// In en, this message translates to:
  /// **'Skip'**
  String get skip;

  /// No description provided for @howToStart.
  ///
  /// In en, this message translates to:
  /// **'How to start'**
  String get howToStart;

  /// No description provided for @next.
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get next;

  /// No description provided for @onbHomeTitle.
  ///
  /// In en, this message translates to:
  /// **'Your movies and music, from your own server'**
  String get onbHomeTitle;

  /// No description provided for @onbHomeText.
  ///
  /// In en, this message translates to:
  /// **'OwnMedia plays what is on your Jellyfin or Navidrome server: movies, shows and music, at home and on the go.'**
  String get onbHomeText;

  /// No description provided for @onbPlaysTitle.
  ///
  /// In en, this message translates to:
  /// **'Plays it as it is'**
  String get onbPlaysTitle;

  /// No description provided for @onbPlaysText.
  ///
  /// In en, this message translates to:
  /// **'Made for your own collection, with nothing in between.'**
  String get onbPlaysText;

  /// No description provided for @onbQuality.
  ///
  /// In en, this message translates to:
  /// **'Original quality'**
  String get onbQuality;

  /// No description provided for @onbQualityText.
  ///
  /// In en, this message translates to:
  /// **'Movies and music play as they are, without converting on the server.'**
  String get onbQualityText;

  /// No description provided for @onbOffline.
  ///
  /// In en, this message translates to:
  /// **'Offline too'**
  String get onbOffline;

  /// No description provided for @onbOfflineText.
  ///
  /// In en, this message translates to:
  /// **'Download to the phone and watch or listen without the internet.'**
  String get onbOfflineText;

  /// No description provided for @onbHome.
  ///
  /// In en, this message translates to:
  /// **'Stays at home'**
  String get onbHome;

  /// No description provided for @onbHomeCloud.
  ///
  /// In en, this message translates to:
  /// **'Your files never go to anyone\'s cloud.'**
  String get onbHomeCloud;

  /// No description provided for @onbFreeTitle.
  ///
  /// In en, this message translates to:
  /// **'Free to watch and listen'**
  String get onbFreeTitle;

  /// No description provided for @onbFreeText.
  ///
  /// In en, this message translates to:
  /// **'{days, plural, =1{For good. OwnMedia Pro adds what goes beyond your phone, free for the first day.} other{For good. OwnMedia Pro adds what goes beyond your phone, free for the first {days} days.}}'**
  String onbFreeText(int days);

  /// No description provided for @onbBuyOnce.
  ///
  /// In en, this message translates to:
  /// **'Then buy it once and keep it. No subscription.'**
  String get onbBuyOnce;

  /// No description provided for @onbStartTitle.
  ///
  /// In en, this message translates to:
  /// **'How do you want to start?'**
  String get onbStartTitle;

  /// No description provided for @onbStartText.
  ///
  /// In en, this message translates to:
  /// **'You can add more servers any time.'**
  String get onbStartText;

  /// No description provided for @onbHaveServer.
  ///
  /// In en, this message translates to:
  /// **'I have a server'**
  String get onbHaveServer;

  /// No description provided for @onbHaveServerText.
  ///
  /// In en, this message translates to:
  /// **'Jellyfin or Navidrome, at home or online'**
  String get onbHaveServerText;

  /// No description provided for @onbInvited.
  ///
  /// In en, this message translates to:
  /// **'A friend invited me'**
  String get onbInvited;

  /// No description provided for @onbInvitedText.
  ///
  /// In en, this message translates to:
  /// **'Open the invite from your friend'**
  String get onbInvitedText;

  /// No description provided for @onbNoServer.
  ///
  /// In en, this message translates to:
  /// **'I don\'t have a server yet'**
  String get onbNoServer;

  /// No description provided for @onbNoServerText.
  ///
  /// In en, this message translates to:
  /// **'Make your own on your computer, in a few clicks'**
  String get onbNoServerText;

  /// No description provided for @noInviteFound.
  ///
  /// In en, this message translates to:
  /// **'No invite found. Copy the whole link from your friend\'s message, then try again.'**
  String get noInviteFound;

  /// No description provided for @openYourInvite.
  ///
  /// In en, this message translates to:
  /// **'Open your invite'**
  String get openYourInvite;

  /// No description provided for @openYourInviteText.
  ///
  /// In en, this message translates to:
  /// **'Tap the invite link in your friend\'s message on this phone: OwnMedia opens it by itself, and one button adds their server. No name or password needed.'**
  String get openYourInviteText;

  /// No description provided for @pasteHere.
  ///
  /// In en, this message translates to:
  /// **'Copied the link? Paste it here.'**
  String get pasteHere;

  /// No description provided for @pasteInvite.
  ///
  /// In en, this message translates to:
  /// **'Paste the invite'**
  String get pasteInvite;

  /// No description provided for @pageOf.
  ///
  /// In en, this message translates to:
  /// **'Page {page} of {count}'**
  String pageOf(int page, int count);

  /// No description provided for @nothingPlaying.
  ///
  /// In en, this message translates to:
  /// **'Nothing is playing'**
  String get nothingPlaying;

  /// No description provided for @name.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get name;

  /// No description provided for @save.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get save;

  /// No description provided for @itemsCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 item} other{{count} items}}'**
  String itemsCount(int count);

  /// No description provided for @addedToPlaylist.
  ///
  /// In en, this message translates to:
  /// **'Added {what} to \"{name}\"'**
  String addedToPlaylist(String what, String name);

  /// No description provided for @searchServerHint.
  ///
  /// In en, this message translates to:
  /// **'Search the server'**
  String get searchServerHint;

  /// No description provided for @clear.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get clear;

  /// No description provided for @filters.
  ///
  /// In en, this message translates to:
  /// **'Filters'**
  String get filters;

  /// No description provided for @recent.
  ///
  /// In en, this message translates to:
  /// **'Recent'**
  String get recent;

  /// No description provided for @searchHelp.
  ///
  /// In en, this message translates to:
  /// **'Type part of a name: tracks, albums, folders, playlists, movies and photos show as you type. Or pick a kind and filters: for example Movies, 1990 to 1999, not watched.'**
  String get searchHelp;

  /// No description provided for @showAll.
  ///
  /// In en, this message translates to:
  /// **'Show all'**
  String get showAll;

  /// No description provided for @fileName.
  ///
  /// In en, this message translates to:
  /// **'File: {name}'**
  String fileName(String name);

  /// No description provided for @looking.
  ///
  /// In en, this message translates to:
  /// **'Looking…'**
  String get looking;

  /// No description provided for @typeArtistName.
  ///
  /// In en, this message translates to:
  /// **'Type an artist\'s name'**
  String get typeArtistName;

  /// No description provided for @nothingFound.
  ///
  /// In en, this message translates to:
  /// **'Nothing found. Try fewer letters or filters.'**
  String get nothingFound;

  /// No description provided for @year.
  ///
  /// In en, this message translates to:
  /// **'Year'**
  String get year;

  /// No description provided for @from.
  ///
  /// In en, this message translates to:
  /// **'From'**
  String get from;

  /// No description provided for @to.
  ///
  /// In en, this message translates to:
  /// **'To'**
  String get to;

  /// No description provided for @order.
  ///
  /// In en, this message translates to:
  /// **'Order'**
  String get order;

  /// No description provided for @genres.
  ///
  /// In en, this message translates to:
  /// **'Genres'**
  String get genres;

  /// No description provided for @noGenres.
  ///
  /// In en, this message translates to:
  /// **'The server has no genres.'**
  String get noGenres;

  /// No description provided for @showResults.
  ///
  /// In en, this message translates to:
  /// **'Show results'**
  String get showResults;

  /// No description provided for @movies.
  ///
  /// In en, this message translates to:
  /// **'Movies'**
  String get movies;

  /// No description provided for @shows.
  ///
  /// In en, this message translates to:
  /// **'Shows'**
  String get shows;

  /// No description provided for @episodes.
  ///
  /// In en, this message translates to:
  /// **'Episodes'**
  String get episodes;

  /// No description provided for @videos.
  ///
  /// In en, this message translates to:
  /// **'Videos'**
  String get videos;

  /// No description provided for @collections.
  ///
  /// In en, this message translates to:
  /// **'Collections'**
  String get collections;

  /// No description provided for @photos.
  ///
  /// In en, this message translates to:
  /// **'Photos'**
  String get photos;

  /// No description provided for @other.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get other;

  /// No description provided for @all.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get all;

  /// No description provided for @any.
  ///
  /// In en, this message translates to:
  /// **'Any'**
  String get any;

  /// No description provided for @notWatched.
  ///
  /// In en, this message translates to:
  /// **'Not watched'**
  String get notWatched;

  /// No description provided for @bestMatch.
  ///
  /// In en, this message translates to:
  /// **'Best match'**
  String get bestMatch;

  /// No description provided for @newest.
  ///
  /// In en, this message translates to:
  /// **'Newest'**
  String get newest;

  /// No description provided for @newestVersion.
  ///
  /// In en, this message translates to:
  /// **'You have the newest version, {version}'**
  String newestVersion(String version);

  /// No description provided for @updateNoReach.
  ///
  /// In en, this message translates to:
  /// **'Could not reach ownmedia.app. Check the connection.'**
  String get updateNoReach;

  /// No description provided for @proBought.
  ///
  /// In en, this message translates to:
  /// **'Bought. Thank you!'**
  String get proBought;

  /// No description provided for @proSettingsTrial.
  ///
  /// In en, this message translates to:
  /// **'{days, plural, =1{Sharing, photo backup, Android Auto and TV: free for 1 more day} other{Sharing, photo backup, Android Auto and TV: free for {days} more days}}'**
  String proSettingsTrial(int days);

  /// No description provided for @proSettings.
  ///
  /// In en, this message translates to:
  /// **'Sharing, photo backup, Android Auto and TV'**
  String get proSettings;

  /// No description provided for @videoQuality.
  ///
  /// In en, this message translates to:
  /// **'Video quality'**
  String get videoQuality;

  /// No description provided for @onWifi.
  ///
  /// In en, this message translates to:
  /// **'On Wi-Fi'**
  String get onWifi;

  /// No description provided for @onMobileData.
  ///
  /// In en, this message translates to:
  /// **'On mobile data'**
  String get onMobileData;

  /// No description provided for @videoQualityOnWifi.
  ///
  /// In en, this message translates to:
  /// **'Video quality on Wi-Fi'**
  String get videoQualityOnWifi;

  /// No description provided for @videoQualityOnMobile.
  ///
  /// In en, this message translates to:
  /// **'Video quality on mobile data'**
  String get videoQualityOnMobile;

  /// No description provided for @videoQualityHelp.
  ///
  /// In en, this message translates to:
  /// **'Above the chosen bitrate the server converts the video, so it plays smoothly on a slow connection. Auto measures the connection before each video. Converted videos keep text subtitles, but not picture ones (Blu-ray PGS). You can also switch quality while a video plays, with the subtitles button in the player.'**
  String get videoQualityHelp;

  /// No description provided for @music.
  ///
  /// In en, this message translates to:
  /// **'Music'**
  String get music;

  /// No description provided for @musicOnMobile.
  ///
  /// In en, this message translates to:
  /// **'Music on mobile data'**
  String get musicOnMobile;

  /// No description provided for @bestSound.
  ///
  /// In en, this message translates to:
  /// **'The file as it is, best sound'**
  String get bestSound;

  /// No description provided for @mbPerHour.
  ///
  /// In en, this message translates to:
  /// **'About {mb} MB an hour'**
  String mbPerHour(int mb);

  /// No description provided for @musicQualityHelp.
  ///
  /// In en, this message translates to:
  /// **'Larger files are converted by the server to MP3 of this size, to spend less of your data plan. On Wi-Fi and for downloads music always comes as it is. It applies to songs started from now on.'**
  String get musicQualityHelp;

  /// No description provided for @saveSongsAhead.
  ///
  /// In en, this message translates to:
  /// **'Save songs ahead'**
  String get saveSongsAhead;

  /// No description provided for @saveAheadOn.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{The next song of the queue · {size} saved now} other{The next {count} songs of the queue · {size} saved now}}'**
  String saveAheadOn(int count, String size);

  /// No description provided for @songsCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 song} other{{count} songs}}'**
  String songsCount(int count);

  /// No description provided for @recommended.
  ///
  /// In en, this message translates to:
  /// **'Recommended'**
  String get recommended;

  /// No description provided for @deleteSavedSongs.
  ///
  /// In en, this message translates to:
  /// **'Delete saved songs'**
  String get deleteSavedSongs;

  /// No description provided for @sizeOfMax.
  ///
  /// In en, this message translates to:
  /// **'{used} of {max} at most'**
  String sizeOfMax(String used, String max);

  /// No description provided for @saveAheadHelp.
  ///
  /// In en, this message translates to:
  /// **'While music plays, the next songs of the queue are saved on the phone, so they play on through a tunnel or a dead zone. On mobile data they take data too, at the size chosen above. The oldest saved songs are deleted by themselves; downloads are kept apart.'**
  String get saveAheadHelp;

  /// No description provided for @lyricsLrclib.
  ///
  /// In en, this message translates to:
  /// **'Lyrics from LRCLIB'**
  String get lyricsLrclib;

  /// No description provided for @lyricsLrclibText.
  ///
  /// In en, this message translates to:
  /// **'When your server has none, the song\'s title, artist and length are looked up on lrclib.net, a free collection of lyrics'**
  String get lyricsLrclibText;

  /// No description provided for @updates.
  ///
  /// In en, this message translates to:
  /// **'Updates'**
  String get updates;

  /// No description provided for @tellNewVersions.
  ///
  /// In en, this message translates to:
  /// **'Tell me about new versions'**
  String get tellNewVersions;

  /// No description provided for @tellNewVersionsText.
  ///
  /// In en, this message translates to:
  /// **'Once a day the app asks ownmedia.app which version is the newest'**
  String get tellNewVersionsText;

  /// No description provided for @checkNow.
  ///
  /// In en, this message translates to:
  /// **'Check now'**
  String get checkNow;

  /// No description provided for @thisVersion.
  ///
  /// In en, this message translates to:
  /// **'This is version {version}'**
  String thisVersion(String version);

  /// No description provided for @reportProblem.
  ///
  /// In en, this message translates to:
  /// **'Report a problem'**
  String get reportProblem;

  /// No description provided for @reportProblemText.
  ///
  /// In en, this message translates to:
  /// **'Write to us from your mail app. Nothing is sent without you'**
  String get reportProblemText;

  /// No description provided for @licenses.
  ///
  /// In en, this message translates to:
  /// **'Open-source licenses'**
  String get licenses;

  /// No description provided for @licensesText.
  ///
  /// In en, this message translates to:
  /// **'The free software OwnMedia is built with'**
  String get licensesText;

  /// No description provided for @noMailApp.
  ///
  /// In en, this message translates to:
  /// **'No mail app found'**
  String get noMailApp;

  /// No description provided for @reportCopied.
  ///
  /// In en, this message translates to:
  /// **'The report is copied. Paste it into a message to {to}.'**
  String reportCopied(String to);

  /// No description provided for @ok.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get ok;

  /// No description provided for @reportText.
  ///
  /// In en, this message translates to:
  /// **'Your mail app opens with a message to OwnMedia support. It has the app version, the phone model and the Android version. You can read and change it before sending.'**
  String get reportText;

  /// No description provided for @addRecentEvents.
  ///
  /// In en, this message translates to:
  /// **'Add recent app events'**
  String get addRecentEvents;

  /// No description provided for @addRecentEventsText.
  ///
  /// In en, this message translates to:
  /// **'Helps find the cause. Passwords, tokens and links with them are left out'**
  String get addRecentEventsText;

  /// No description provided for @hideEvents.
  ///
  /// In en, this message translates to:
  /// **'Hide events'**
  String get hideEvents;

  /// No description provided for @seeEvents.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{See what is added (1 line)} other{See what is added ({count} lines)}}'**
  String seeEvents(int count);

  /// No description provided for @none.
  ///
  /// In en, this message translates to:
  /// **'(none)'**
  String get none;

  /// No description provided for @writeEmail.
  ///
  /// In en, this message translates to:
  /// **'Write email'**
  String get writeEmail;

  /// No description provided for @original.
  ///
  /// In en, this message translates to:
  /// **'Original'**
  String get original;

  /// No description provided for @auto.
  ///
  /// In en, this message translates to:
  /// **'Auto'**
  String get auto;

  /// No description provided for @bestPicture.
  ///
  /// In en, this message translates to:
  /// **'The file as it is, best picture'**
  String get bestPicture;

  /// No description provided for @autoQualityText.
  ///
  /// In en, this message translates to:
  /// **'Measures the connection and converts only when the file would not fit'**
  String get autoQualityText;

  /// No description provided for @cappedQualityText.
  ///
  /// In en, this message translates to:
  /// **'The server converts larger files to this'**
  String get cappedQualityText;

  /// No description provided for @mbits.
  ///
  /// In en, this message translates to:
  /// **'{mbits} Mbit/s'**
  String mbits(double mbits);

  /// No description provided for @kbps.
  ///
  /// In en, this message translates to:
  /// **'{kbps} kbps'**
  String kbps(int kbps);

  /// No description provided for @reportQuestion.
  ///
  /// In en, this message translates to:
  /// **'What happened, and what did you expect?'**
  String get reportQuestion;

  /// No description provided for @updateAvailable.
  ///
  /// In en, this message translates to:
  /// **'OwnMedia {version} is available'**
  String updateAvailable(String version);

  /// No description provided for @updateText.
  ///
  /// In en, this message translates to:
  /// **'It downloads in the browser; open the file and install it over this one. Your servers and settings stay.'**
  String get updateText;

  /// No description provided for @noBrowser.
  ///
  /// In en, this message translates to:
  /// **'No browser to download it. The address: {url}'**
  String noBrowser(String url);

  /// No description provided for @sendInvite.
  ///
  /// In en, this message translates to:
  /// **'Send the invite'**
  String get sendInvite;

  /// No description provided for @linkCopied.
  ///
  /// In en, this message translates to:
  /// **'Link copied. Paste it in a message to {friend}.'**
  String linkCopied(String friend);

  /// No description provided for @endAccessQ.
  ///
  /// In en, this message translates to:
  /// **'End {friend}\'s access?'**
  String endAccessQ(String friend);

  /// No description provided for @takeInviteBackQ.
  ///
  /// In en, this message translates to:
  /// **'Take the invite back?'**
  String get takeInviteBackQ;

  /// No description provided for @endAccessPhone.
  ///
  /// In en, this message translates to:
  /// **'The phone that joined by this invite will no longer see your server, at once. You can invite {friend} again later.'**
  String endAccessPhone(String friend);

  /// No description provided for @endAccessDevice.
  ///
  /// In en, this message translates to:
  /// **'The {device} that joined by this invite will no longer see your server, at once. You can invite {friend} again later.'**
  String endAccessDevice(String device, String friend);

  /// No description provided for @linkWillStop.
  ///
  /// In en, this message translates to:
  /// **'The link will stop working.'**
  String get linkWillStop;

  /// No description provided for @retry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get retry;

  /// No description provided for @friendsReachAt.
  ///
  /// In en, this message translates to:
  /// **'Friends reach your server at'**
  String get friendsReachAt;

  /// No description provided for @change.
  ///
  /// In en, this message translates to:
  /// **'Change'**
  String get change;

  /// No description provided for @nobodyYet.
  ///
  /// In en, this message translates to:
  /// **'Nobody yet. Invite a friend: you get a link to send them. It works once, and you can take it back any time.'**
  String get nobodyYet;

  /// No description provided for @inviteFriend.
  ///
  /// In en, this message translates to:
  /// **'Invite a friend'**
  String get inviteFriend;

  /// No description provided for @whoHasAccess.
  ///
  /// In en, this message translates to:
  /// **'Who has access ({count})'**
  String whoHasAccess(int count);

  /// No description provided for @whoHasAccessHelp.
  ///
  /// In en, this message translates to:
  /// **'A link works for whoever uses it first. If you do not know a phone here, or someone you did not invite watches, end their access.'**
  String get whoHasAccessHelp;

  /// No description provided for @invitesNotUsed.
  ///
  /// In en, this message translates to:
  /// **'Invites not used'**
  String get invitesNotUsed;

  /// No description provided for @linkReady.
  ///
  /// In en, this message translates to:
  /// **'The link for {friend} is ready'**
  String linkReady(String friend);

  /// No description provided for @linkReadyText.
  ///
  /// In en, this message translates to:
  /// **'Send it in a message. It works once, for whoever opens it first.'**
  String get linkReadyText;

  /// No description provided for @sendLink.
  ///
  /// In en, this message translates to:
  /// **'Send the link'**
  String get sendLink;

  /// No description provided for @copyLink.
  ///
  /// In en, this message translates to:
  /// **'Copy the link'**
  String get copyLink;

  /// No description provided for @internetFirst.
  ///
  /// In en, this message translates to:
  /// **'First: your server on the internet'**
  String get internetFirst;

  /// No description provided for @internetFirstText.
  ///
  /// In en, this message translates to:
  /// **'Friends are not on your Wi-Fi, so they reach your server over the internet. OwnMediaSetup does it for you with the free Tailscale service, with no router settings:'**
  String get internetFirstText;

  /// No description provided for @internetStep1.
  ///
  /// In en, this message translates to:
  /// **'On the computer with the server, run OwnMediaSetup again and keep \"Let friends watch from anywhere\" ticked.'**
  String get internetStep1;

  /// No description provided for @internetStep2.
  ///
  /// In en, this message translates to:
  /// **'Sign in to Tailscale in the browser window that opens, and allow what it asks.'**
  String get internetStep2;

  /// No description provided for @internetStep3.
  ///
  /// In en, this message translates to:
  /// **'Come back here and pull down to refresh: the address is already filled in.'**
  String get internetStep3;

  /// No description provided for @haveAddress.
  ///
  /// In en, this message translates to:
  /// **'I have an address already'**
  String get haveAddress;

  /// No description provided for @linkNotUsed.
  ///
  /// In en, this message translates to:
  /// **'Link not used yet · works until {date}'**
  String linkNotUsed(String date);

  /// No description provided for @joinedOn.
  ///
  /// In en, this message translates to:
  /// **'Joined {date}'**
  String joinedOn(String date);

  /// No description provided for @joinedOnFrom.
  ///
  /// In en, this message translates to:
  /// **'Joined {date} from {device}'**
  String joinedOnFrom(String date, String device);

  /// No description provided for @linkExpired.
  ///
  /// In en, this message translates to:
  /// **'Link expired, not used'**
  String get linkExpired;

  /// No description provided for @watchingNow.
  ///
  /// In en, this message translates to:
  /// **'Watching now: {what}'**
  String watchingNow(String what);

  /// No description provided for @lastSeen.
  ///
  /// In en, this message translates to:
  /// **'Last seen {when}'**
  String lastSeen(String when);

  /// No description provided for @notSeenSinceJoining.
  ///
  /// In en, this message translates to:
  /// **'Not seen since joining'**
  String get notSeenSinceJoining;

  /// No description provided for @endAccess.
  ///
  /// In en, this message translates to:
  /// **'End access'**
  String get endAccess;

  /// No description provided for @friendsName.
  ///
  /// In en, this message translates to:
  /// **'Friend\'s name'**
  String get friendsName;

  /// No description provided for @theySee.
  ///
  /// In en, this message translates to:
  /// **'They see:'**
  String get theySee;

  /// No description provided for @personalLibrary.
  ///
  /// In en, this message translates to:
  /// **'Personal: not shared unless you tick it'**
  String get personalLibrary;

  /// No description provided for @inviteRules.
  ///
  /// In en, this message translates to:
  /// **'They can watch and listen, and cannot delete anything or invite others. The link works once, for 7 days.\nShare only what you have the right to share: your own videos, photos and music, or what its owners allow you to share.'**
  String get inviteRules;

  /// No description provided for @makeLink.
  ///
  /// In en, this message translates to:
  /// **'Make the link'**
  String get makeLink;

  /// No description provided for @typeTailscaleAddress.
  ///
  /// In en, this message translates to:
  /// **'Type the address Tailscale showed, like https://goodman.tail1234.ts.net'**
  String get typeTailscaleAddress;

  /// No description provided for @notWebAddress.
  ///
  /// In en, this message translates to:
  /// **'That is not a web address. It looks like https://goodman.tail1234.ts.net'**
  String get notWebAddress;

  /// No description provided for @serverNoAnswerAddress.
  ///
  /// In en, this message translates to:
  /// **'Your server does not answer at this address. On the server computer, run OwnMediaSetup again with \"Let friends watch from anywhere\" ticked. Then try again.'**
  String get serverNoAnswerAddress;

  /// No description provided for @otherServerAddress.
  ///
  /// In en, this message translates to:
  /// **'This address leads to another server, not to this one.'**
  String get otherServerAddress;

  /// No description provided for @internetAddress.
  ///
  /// In en, this message translates to:
  /// **'Internet address'**
  String get internetAddress;

  /// No description provided for @addressFromTailscale.
  ///
  /// In en, this message translates to:
  /// **'Address from Tailscale'**
  String get addressFromTailscale;

  /// No description provided for @addressFromTailscaleHelp.
  ///
  /// In en, this message translates to:
  /// **'For example https://goodman.tail1234.ts.net'**
  String get addressFromTailscaleHelp;

  /// No description provided for @checkingFriendsReach.
  ///
  /// In en, this message translates to:
  /// **'Checking that friends can reach your server…'**
  String get checkingFriendsReach;

  /// No description provided for @saveAnyway.
  ///
  /// In en, this message translates to:
  /// **'Save anyway'**
  String get saveAnyway;

  /// No description provided for @todayAt.
  ///
  /// In en, this message translates to:
  /// **'today {time}'**
  String todayAt(String time);

  /// No description provided for @yesterdayAt.
  ///
  /// In en, this message translates to:
  /// **'yesterday {time}'**
  String yesterdayAt(String time);

  /// No description provided for @inviteMessage.
  ///
  /// In en, this message translates to:
  /// **'{server}: I share my movies and music with you in OwnMedia. Open this link on your phone: {link}'**
  String inviteMessage(String server, String link);

  /// No description provided for @setupMessage.
  ///
  /// In en, this message translates to:
  /// **'OwnMedia server for Windows. Open this on your computer, download and run it: {link}'**
  String setupMessage(String link);

  /// No description provided for @emptyArtists.
  ///
  /// In en, this message translates to:
  /// **'No artists yet. Has the server finished scanning?'**
  String get emptyArtists;

  /// No description provided for @shuffleAllPlain.
  ///
  /// In en, this message translates to:
  /// **'Shuffle all'**
  String get shuffleAllPlain;

  /// No description provided for @favoriteAlbums.
  ///
  /// In en, this message translates to:
  /// **'Favorite albums'**
  String get favoriteAlbums;

  /// No description provided for @favoriteSongs.
  ///
  /// In en, this message translates to:
  /// **'Favorite songs'**
  String get favoriteSongs;

  /// No description provided for @playNextOrQueue.
  ///
  /// In en, this message translates to:
  /// **'Play next or add to the queue'**
  String get playNextOrQueue;

  /// No description provided for @playlist.
  ///
  /// In en, this message translates to:
  /// **'Playlist'**
  String get playlist;

  /// No description provided for @emptyPlaylist.
  ///
  /// In en, this message translates to:
  /// **'Empty. Long-press a track or an album and choose \"Add to playlist\".'**
  String get emptyPlaylist;

  /// No description provided for @favoritesSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Tracks you marked with ♥'**
  String get favoritesSubtitle;

  /// No description provided for @emptyFavorites.
  ///
  /// In en, this message translates to:
  /// **'No favorites yet. Tap ♥ in the player, or long-press a track and choose \"Add to favorites\".'**
  String get emptyFavorites;

  /// No description provided for @deletePlaylistQ.
  ///
  /// In en, this message translates to:
  /// **'Delete playlist?'**
  String get deletePlaylistQ;

  /// No description provided for @deletePlaylistText.
  ///
  /// In en, this message translates to:
  /// **'\"{name}\". The music itself stays on the server.'**
  String deletePlaylistText(String name);

  /// No description provided for @deletePlaylist.
  ///
  /// In en, this message translates to:
  /// **'Delete playlist'**
  String get deletePlaylist;

  /// No description provided for @otherTracks.
  ///
  /// In en, this message translates to:
  /// **'Other tracks'**
  String get otherTracks;

  /// No description provided for @removeFromPlaylist.
  ///
  /// In en, this message translates to:
  /// **'Remove from playlist'**
  String get removeFromPlaylist;

  /// No description provided for @tvDownloadOnPhone.
  ///
  /// In en, this message translates to:
  /// **'A download lives on the phone, the TV cannot open it. Play it from the server instead.'**
  String get tvDownloadOnPhone;

  /// No description provided for @tvConverting.
  ///
  /// In en, this message translates to:
  /// **'The server is converting this video for the connection. Choose the original quality first.'**
  String get tvConverting;

  /// No description provided for @lookingForTvs.
  ///
  /// In en, this message translates to:
  /// **'Looking for TVs on this Wi-Fi…'**
  String get lookingForTvs;

  /// No description provided for @noTvFound.
  ///
  /// In en, this message translates to:
  /// **'No TV found. Turn the TV on and connect it to the same Wi-Fi as the phone. Most TVs (LG, Samsung, Sony, Philips) accept videos from phones when on; on some, connecting with phones has to be allowed in the TV\'s network settings, e.g. \"LG Connect Apps\" on LG.'**
  String get noTvFound;

  /// No description provided for @onTv.
  ///
  /// In en, this message translates to:
  /// **'On {tv}'**
  String onTv(String tv);

  /// No description provided for @stopped.
  ///
  /// In en, this message translates to:
  /// **'Stopped'**
  String get stopped;

  /// No description provided for @openingOnTv.
  ///
  /// In en, this message translates to:
  /// **'Opening on the TV…'**
  String get openingOnTv;

  /// No description provided for @pausedOnTv.
  ///
  /// In en, this message translates to:
  /// **'Paused on the TV'**
  String get pausedOnTv;

  /// No description provided for @playingOnTv.
  ///
  /// In en, this message translates to:
  /// **'Playing on the TV'**
  String get playingOnTv;

  /// No description provided for @tvHomeNetwork.
  ///
  /// In en, this message translates to:
  /// **'The TV takes the video from the server over your home network'**
  String get tvHomeNetwork;

  /// No description provided for @tvInternet.
  ///
  /// In en, this message translates to:
  /// **'The TV takes the video over the internet: large videos may pause to load. At home, the phone finds the server on the Wi-Fi when both are on it.'**
  String get tvInternet;

  /// No description provided for @back10.
  ///
  /// In en, this message translates to:
  /// **'10 seconds back'**
  String get back10;

  /// No description provided for @forward10.
  ///
  /// In en, this message translates to:
  /// **'10 seconds forward'**
  String get forward10;

  /// No description provided for @pause.
  ///
  /// In en, this message translates to:
  /// **'Pause'**
  String get pause;

  /// No description provided for @close.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get close;

  /// No description provided for @stopOnTv.
  ///
  /// In en, this message translates to:
  /// **'Stop on TV'**
  String get stopOnTv;

  /// No description provided for @tvGoingBack.
  ///
  /// In en, this message translates to:
  /// **'Going back keeps it playing on the TV. The bar at the bottom brings this remote back.'**
  String get tvGoingBack;

  /// No description provided for @tvLost.
  ///
  /// In en, this message translates to:
  /// **'The TV stopped answering. It may have closed the video, gone to standby or lost the Wi-Fi.'**
  String get tvLost;

  /// No description provided for @tvCannotOpen.
  ///
  /// In en, this message translates to:
  /// **'The TV could not open the file. It must reach the server at {host}: add the server by its home address (for example 192.168.1.10:8096) and try again.'**
  String tvCannotOpen(String host);

  /// No description provided for @tvNoAnswerWifi.
  ///
  /// In en, this message translates to:
  /// **'The TV did not answer. Is it on and on the same Wi-Fi?'**
  String get tvNoAnswerWifi;

  /// No description provided for @tvNoAnswer.
  ///
  /// In en, this message translates to:
  /// **'The TV did not answer.'**
  String get tvNoAnswer;

  /// No description provided for @unknownArtist.
  ///
  /// In en, this message translates to:
  /// **'Unknown artist'**
  String get unknownArtist;

  /// No description provided for @unknownAlbum.
  ///
  /// In en, this message translates to:
  /// **'Unknown album'**
  String get unknownAlbum;

  /// No description provided for @variousArtists.
  ///
  /// In en, this message translates to:
  /// **'Various artists'**
  String get variousArtists;

  /// No description provided for @sortTitle.
  ///
  /// In en, this message translates to:
  /// **'Title'**
  String get sortTitle;

  /// No description provided for @sortLength.
  ///
  /// In en, this message translates to:
  /// **'Length'**
  String get sortLength;

  /// No description provided for @sortMostTracks.
  ///
  /// In en, this message translates to:
  /// **'Most tracks'**
  String get sortMostTracks;

  /// No description provided for @themeSystem.
  ///
  /// In en, this message translates to:
  /// **'System'**
  String get themeSystem;

  /// No description provided for @themeLight.
  ///
  /// In en, this message translates to:
  /// **'Light'**
  String get themeLight;

  /// No description provided for @themeDark.
  ///
  /// In en, this message translates to:
  /// **'Dark'**
  String get themeDark;

  /// No description provided for @themeBlack.
  ///
  /// In en, this message translates to:
  /// **'Black'**
  String get themeBlack;

  /// No description provided for @paletteWallpaper.
  ///
  /// In en, this message translates to:
  /// **'Wallpaper'**
  String get paletteWallpaper;

  /// No description provided for @paletteSky.
  ///
  /// In en, this message translates to:
  /// **'Sky'**
  String get paletteSky;

  /// No description provided for @paletteViolet.
  ///
  /// In en, this message translates to:
  /// **'Violet'**
  String get paletteViolet;

  /// No description provided for @paletteEmerald.
  ///
  /// In en, this message translates to:
  /// **'Emerald'**
  String get paletteEmerald;

  /// No description provided for @paletteSunset.
  ///
  /// In en, this message translates to:
  /// **'Sunset'**
  String get paletteSunset;

  /// No description provided for @paletteRuby.
  ///
  /// In en, this message translates to:
  /// **'Ruby'**
  String get paletteRuby;

  /// No description provided for @paletteRose.
  ///
  /// In en, this message translates to:
  /// **'Rose'**
  String get paletteRose;

  /// No description provided for @paletteGold.
  ///
  /// In en, this message translates to:
  /// **'Gold'**
  String get paletteGold;

  /// No description provided for @paletteGraphite.
  ///
  /// In en, this message translates to:
  /// **'Graphite'**
  String get paletteGraphite;

  /// No description provided for @backdropPlain.
  ///
  /// In en, this message translates to:
  /// **'Plain'**
  String get backdropPlain;

  /// No description provided for @backdropTheme.
  ///
  /// In en, this message translates to:
  /// **'Theme'**
  String get backdropTheme;

  /// No description provided for @backdropAurora.
  ///
  /// In en, this message translates to:
  /// **'Aurora'**
  String get backdropAurora;

  /// No description provided for @backdropOcean.
  ///
  /// In en, this message translates to:
  /// **'Ocean'**
  String get backdropOcean;

  /// No description provided for @backdropForest.
  ///
  /// In en, this message translates to:
  /// **'Forest'**
  String get backdropForest;

  /// No description provided for @backdropNight.
  ///
  /// In en, this message translates to:
  /// **'Night'**
  String get backdropNight;

  /// No description provided for @backdropPicture.
  ///
  /// In en, this message translates to:
  /// **'Picture'**
  String get backdropPicture;

  /// No description provided for @backdropHomeScreen.
  ///
  /// In en, this message translates to:
  /// **'Home screen'**
  String get backdropHomeScreen;

  /// No description provided for @layoutTiles.
  ///
  /// In en, this message translates to:
  /// **'Tiles'**
  String get layoutTiles;

  /// No description provided for @layoutList.
  ///
  /// In en, this message translates to:
  /// **'List'**
  String get layoutList;

  /// No description provided for @layoutCircles.
  ///
  /// In en, this message translates to:
  /// **'Circles'**
  String get layoutCircles;

  /// No description provided for @backupStopPro.
  ///
  /// In en, this message translates to:
  /// **'Photo backup is part of OwnMedia Pro, and its free month is over. Buy OwnMedia Pro to keep backing up photos.'**
  String get backupStopPro;

  /// No description provided for @backupStopAccess.
  ///
  /// In en, this message translates to:
  /// **'No access to photos. Open the backup settings in OwnMedia to allow it.'**
  String get backupStopAccess;

  /// No description provided for @backupStopPlugin.
  ///
  /// In en, this message translates to:
  /// **'The Homeplay Backup plugin is not installed on the server.'**
  String get backupStopPlugin;

  /// No description provided for @backupStopFolder.
  ///
  /// In en, this message translates to:
  /// **'The server has no backup folder yet. Set it in Jellyfin: Dashboard → Plugins → Homeplay Backup.'**
  String get backupStopFolder;

  /// No description provided for @backupStopShared.
  ///
  /// In en, this message translates to:
  /// **'This server is a friend\'s, shared with you: photos go to your own server only.'**
  String get backupStopShared;

  /// No description provided for @phone.
  ///
  /// In en, this message translates to:
  /// **'Phone'**
  String get phone;

  /// No description provided for @unknownLanguage.
  ///
  /// In en, this message translates to:
  /// **'Unknown language'**
  String get unknownLanguage;

  /// No description provided for @mono.
  ///
  /// In en, this message translates to:
  /// **'Mono'**
  String get mono;

  /// No description provided for @stereo.
  ///
  /// In en, this message translates to:
  /// **'Stereo'**
  String get stereo;

  /// No description provided for @trackNumber.
  ///
  /// In en, this message translates to:
  /// **'{label} · Track {number}'**
  String trackNumber(String label, int number);

  /// No description provided for @skipIntro.
  ///
  /// In en, this message translates to:
  /// **'Skip intro'**
  String get skipIntro;

  /// No description provided for @skipRecap.
  ///
  /// In en, this message translates to:
  /// **'Skip recap'**
  String get skipRecap;

  /// No description provided for @skipCredits.
  ///
  /// In en, this message translates to:
  /// **'Skip credits'**
  String get skipCredits;

  /// No description provided for @skipPreview.
  ///
  /// In en, this message translates to:
  /// **'Skip preview'**
  String get skipPreview;

  /// No description provided for @skipAd.
  ///
  /// In en, this message translates to:
  /// **'Skip ad'**
  String get skipAd;

  /// No description provided for @fitFit.
  ///
  /// In en, this message translates to:
  /// **'Fit'**
  String get fitFit;

  /// No description provided for @fitFill.
  ///
  /// In en, this message translates to:
  /// **'Fill'**
  String get fitFill;

  /// No description provided for @fitStretch.
  ///
  /// In en, this message translates to:
  /// **'Stretch'**
  String get fitStretch;

  /// No description provided for @share.
  ///
  /// In en, this message translates to:
  /// **'Share'**
  String get share;

  /// No description provided for @sessionExpired.
  ///
  /// In en, this message translates to:
  /// **'Session expired. Remove the server and sign in again.'**
  String get sessionExpired;

  /// No description provided for @serverAnsweredFor.
  ///
  /// In en, this message translates to:
  /// **'Server answered {code} for {what}'**
  String serverAnsweredFor(int code, String what);

  /// No description provided for @serverAnswered.
  ///
  /// In en, this message translates to:
  /// **'Server answered {code}'**
  String serverAnswered(int code);

  /// No description provided for @noRoomFor.
  ///
  /// In en, this message translates to:
  /// **'The server has no room for {name}'**
  String noRoomFor(String name);

  /// No description provided for @serverAnsweredWhile.
  ///
  /// In en, this message translates to:
  /// **'Server answered {code} while backing up {name}'**
  String serverAnsweredWhile(int code, String name);

  /// No description provided for @serverRefuses.
  ///
  /// In en, this message translates to:
  /// **'The server keeps refusing {name}'**
  String serverRefuses(String name);

  /// No description provided for @serverTookNothing.
  ///
  /// In en, this message translates to:
  /// **'The server took nothing of {name}'**
  String serverTookNothing(String name);

  /// No description provided for @noConnectionToServer.
  ///
  /// In en, this message translates to:
  /// **'No connection to the server'**
  String get noConnectionToServer;

  /// No description provided for @thisAudioFormat.
  ///
  /// In en, this message translates to:
  /// **'this audio format'**
  String get thisAudioFormat;

  /// No description provided for @enterServerAddress.
  ///
  /// In en, this message translates to:
  /// **'Enter the server address'**
  String get enterServerAddress;

  /// No description provided for @invalidServerAddress.
  ///
  /// In en, this message translates to:
  /// **'Invalid server address'**
  String get invalidServerAddress;

  /// No description provided for @errOffline.
  ///
  /// In en, this message translates to:
  /// **'No connection. Downloaded movies and music still play: open Downloads.'**
  String get errOffline;

  /// No description provided for @errUnreachable.
  ///
  /// In en, this message translates to:
  /// **'Cannot reach the server. Check the address, and that the phone is on the same network or Tailscale.'**
  String get errUnreachable;

  /// No description provided for @errTimeout.
  ///
  /// In en, this message translates to:
  /// **'The server did not answer in time. Check the connection and try again.'**
  String get errTimeout;

  /// No description provided for @tvRefused.
  ///
  /// In en, this message translates to:
  /// **'The TV refused {action} ({details})'**
  String tvRefused(String action, String details);

  /// No description provided for @tvNoAnswerTo.
  ///
  /// In en, this message translates to:
  /// **'The TV gave no answer to {action}'**
  String tvNoAnswerTo(String action);

  /// No description provided for @tvAnswered.
  ///
  /// In en, this message translates to:
  /// **'The TV answered {code} to {action}'**
  String tvAnswered(int code, String action);

  /// No description provided for @accessEnded.
  ///
  /// In en, this message translates to:
  /// **'The owner of this server ended your access. Remove the server, or ask them for a new invite.'**
  String get accessEnded;

  /// No description provided for @wrongPassword.
  ///
  /// In en, this message translates to:
  /// **'Wrong username or password'**
  String get wrongPassword;

  /// No description provided for @notJellyfin.
  ///
  /// In en, this message translates to:
  /// **'Server answered {code}. Is this a Jellyfin server?'**
  String notJellyfin(int code);

  /// No description provided for @sharingNeedsNewer.
  ///
  /// In en, this message translates to:
  /// **'Sharing needs the newer OwnMedia on the server computer. Run the new OwnMediaSetup there.'**
  String get sharingNeedsNewer;

  /// No description provided for @noInvitesHere.
  ///
  /// In en, this message translates to:
  /// **'This server does not take invites. Is the link right?'**
  String get noInvitesHere;

  /// No description provided for @notAllowed.
  ///
  /// In en, this message translates to:
  /// **'The server does not allow this for your user.'**
  String get notAllowed;

  /// No description provided for @audioNotSupported.
  ///
  /// In en, this message translates to:
  /// **'{format} isn\'t supported on this phone, and the server can\'t convert it'**
  String audioNotSupported(String format);

  /// No description provided for @audioConverted.
  ///
  /// In en, this message translates to:
  /// **'{format} isn\'t supported on this phone, so the server converts the sound.'**
  String audioConverted(String format);

  /// No description provided for @pictureSubsOff.
  ///
  /// In en, this message translates to:
  /// **'Picture subtitles are off in this mode.'**
  String get pictureSubsOff;

  /// No description provided for @videoCannotConvert.
  ///
  /// In en, this message translates to:
  /// **'The server can\'t convert this video, so it plays as it is and may stutter'**
  String get videoCannotConvert;

  /// No description provided for @videoConverted.
  ///
  /// In en, this message translates to:
  /// **'Converted by the server to {bitrate} for this connection.'**
  String videoConverted(String bitrate);

  /// No description provided for @durationHM.
  ///
  /// In en, this message translates to:
  /// **'{h} h {m} min'**
  String durationHM(int h, int m);

  /// No description provided for @durationH.
  ///
  /// In en, this message translates to:
  /// **'{h} h'**
  String durationH(int h);

  /// No description provided for @durationM.
  ///
  /// In en, this message translates to:
  /// **'{m} min'**
  String durationM(int m);

  /// No description provided for @durationS.
  ///
  /// In en, this message translates to:
  /// **'{s} s'**
  String durationS(int s);

  /// No description provided for @notSubsonic.
  ///
  /// In en, this message translates to:
  /// **'Server answered {code}. Is this a Subsonic server?'**
  String notSubsonic(int code);

  /// No description provided for @notSubsonicServer.
  ///
  /// In en, this message translates to:
  /// **'Not a Subsonic server'**
  String get notSubsonicServer;

  /// No description provided for @blackSaves.
  ///
  /// In en, this message translates to:
  /// **'Black saves battery on OLED screens.'**
  String get blackSaves;

  /// No description provided for @coloursFollowWallpaper.
  ///
  /// In en, this message translates to:
  /// **'Colours follow your wallpaper (Android 12 and newer).'**
  String get coloursFollowWallpaper;

  /// No description provided for @liquidGlass.
  ///
  /// In en, this message translates to:
  /// **'Liquid glass'**
  String get liquidGlass;

  /// No description provided for @liquidGlassText.
  ///
  /// In en, this message translates to:
  /// **'Cards and panels as frosted glass over a colourful background'**
  String get liquidGlassText;

  /// No description provided for @librariesOnHome.
  ///
  /// In en, this message translates to:
  /// **'Libraries on the home screen'**
  String get librariesOnHome;

  /// No description provided for @background.
  ///
  /// In en, this message translates to:
  /// **'Background'**
  String get background;

  /// No description provided for @anotherPicture.
  ///
  /// In en, this message translates to:
  /// **'Another picture'**
  String get anotherPicture;

  /// No description provided for @wallpaperShowsThrough.
  ///
  /// In en, this message translates to:
  /// **'Your home screen wallpaper shows through the app.'**
  String get wallpaperShowsThrough;

  /// No description provided for @backgroundStrength.
  ///
  /// In en, this message translates to:
  /// **'Background strength'**
  String get backgroundStrength;

  /// No description provided for @softenPicture.
  ///
  /// In en, this message translates to:
  /// **'Soften the picture'**
  String get softenPicture;

  /// No description provided for @softenPictureText.
  ///
  /// In en, this message translates to:
  /// **'Blurred, so text over it reads easier'**
  String get softenPictureText;

  /// No description provided for @pictureFailed.
  ///
  /// In en, this message translates to:
  /// **'Could not use that picture'**
  String get pictureFailed;

  /// No description provided for @noSimilarSongs.
  ///
  /// In en, this message translates to:
  /// **'The server found no similar songs. Navidrome needs Last.fm set up for this.'**
  String get noSimilarSongs;

  /// No description provided for @playingMix.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Playing a mix of 1 song} other{Playing a mix of {count} songs}}'**
  String playingMix(int count);

  /// No description provided for @noServerForMix.
  ///
  /// In en, this message translates to:
  /// **'This track has no server to ask for similar songs'**
  String get noServerForMix;

  /// No description provided for @moviesCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 movie} other{{count} movies}}'**
  String moviesCount(int count);

  /// No description provided for @showsCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 show} other{{count} shows}}'**
  String showsCount(int count);

  /// No description provided for @clipsCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 clip} other{{count} clips}}'**
  String clipsCount(int count);

  /// No description provided for @collectionsCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 collection} other{{count} collections}}'**
  String collectionsCount(int count);

  /// No description provided for @filesCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 file} other{{count} files}}'**
  String filesCount(int count);

  /// No description provided for @photosCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 photo} other{{count} photos}}'**
  String photosCount(int count);

  /// No description provided for @playlistsCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 playlist} other{{count} playlists}}'**
  String playlistsCount(int count);

  /// No description provided for @booksCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 book} other{{count} books}}'**
  String booksCount(int count);

  /// No description provided for @view.
  ///
  /// In en, this message translates to:
  /// **'View'**
  String get view;

  /// No description provided for @lyricsFailed.
  ///
  /// In en, this message translates to:
  /// **'Lyrics could not be loaded'**
  String get lyricsFailed;

  /// No description provided for @noLyrics.
  ///
  /// In en, this message translates to:
  /// **'No lyrics for this song'**
  String get noLyrics;

  /// No description provided for @noLyricsText.
  ///
  /// In en, this message translates to:
  /// **'Neither your server nor LRCLIB has them. The server shows lyrics from an .lrc or .txt file next to the song, or from its tags.'**
  String get noLyricsText;

  /// No description provided for @lyricsFrom.
  ///
  /// In en, this message translates to:
  /// **'Lyrics from {source}'**
  String lyricsFrom(String source);

  /// No description provided for @allShort.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get allShort;

  /// No description provided for @tvNotAnswering.
  ///
  /// In en, this message translates to:
  /// **'The TV does not answer'**
  String get tvNotAnswering;

  /// No description provided for @nowPlaying.
  ///
  /// In en, this message translates to:
  /// **'Now playing'**
  String get nowPlaying;

  /// No description provided for @indexOf.
  ///
  /// In en, this message translates to:
  /// **'{index} of {count}'**
  String indexOf(int index, int count);

  /// No description provided for @instantMixTooltip.
  ///
  /// In en, this message translates to:
  /// **'Instant mix: songs like this one'**
  String get instantMixTooltip;

  /// No description provided for @queue.
  ///
  /// In en, this message translates to:
  /// **'Queue'**
  String get queue;

  /// No description provided for @shuffleOn.
  ///
  /// In en, this message translates to:
  /// **'Shuffle on'**
  String get shuffleOn;

  /// No description provided for @shuffleOff.
  ///
  /// In en, this message translates to:
  /// **'Shuffle off'**
  String get shuffleOff;

  /// No description provided for @previous.
  ///
  /// In en, this message translates to:
  /// **'Previous'**
  String get previous;

  /// No description provided for @repeatOff.
  ///
  /// In en, this message translates to:
  /// **'Repeat off'**
  String get repeatOff;

  /// No description provided for @repeatAll.
  ///
  /// In en, this message translates to:
  /// **'Repeat all'**
  String get repeatAll;

  /// No description provided for @repeatOne.
  ///
  /// In en, this message translates to:
  /// **'Repeat this track'**
  String get repeatOne;

  /// No description provided for @speed.
  ///
  /// In en, this message translates to:
  /// **'Speed'**
  String get speed;

  /// No description provided for @lyrics.
  ///
  /// In en, this message translates to:
  /// **'Lyrics'**
  String get lyrics;

  /// No description provided for @sleepTimer.
  ///
  /// In en, this message translates to:
  /// **'Sleep timer'**
  String get sleepTimer;

  /// No description provided for @sleepTimerText.
  ///
  /// In en, this message translates to:
  /// **'The music pauses by itself'**
  String get sleepTimerText;

  /// No description provided for @turnOff.
  ///
  /// In en, this message translates to:
  /// **'Turn off'**
  String get turnOff;

  /// No description provided for @inMinutes.
  ///
  /// In en, this message translates to:
  /// **'{m, plural, =1{In 1 minute} other{In {m} minutes}}'**
  String inMinutes(int m);

  /// No description provided for @inHours.
  ///
  /// In en, this message translates to:
  /// **'In {h} h'**
  String inHours(int h);

  /// No description provided for @inHoursMinutes.
  ///
  /// In en, this message translates to:
  /// **'In {h} h {m} min'**
  String inHoursMinutes(int h, int m);

  /// No description provided for @whenTrackEnds.
  ///
  /// In en, this message translates to:
  /// **'When this track ends'**
  String get whenTrackEnds;

  /// No description provided for @sendToComputer.
  ///
  /// In en, this message translates to:
  /// **'Send to your computer'**
  String get sendToComputer;

  /// No description provided for @linkCopiedShort.
  ///
  /// In en, this message translates to:
  /// **'Link copied'**
  String get linkCopiedShort;

  /// No description provided for @lookingForInstaller.
  ///
  /// In en, this message translates to:
  /// **'Looking for the installer…'**
  String get lookingForInstaller;

  /// No description provided for @askForInstaller.
  ///
  /// In en, this message translates to:
  /// **'Ask whoever told you about OwnMedia for the file OwnMediaSetup.exe and copy it to your computer.'**
  String get askForInstaller;

  /// No description provided for @sendYourselfLink.
  ///
  /// In en, this message translates to:
  /// **'Send yourself the link, for example in a messenger or by email. Open it on the computer: OwnMediaSetup downloads.'**
  String get sendYourselfLink;

  /// No description provided for @sendLinkToComputer.
  ///
  /// In en, this message translates to:
  /// **'Send the link to my computer'**
  String get sendLinkToComputer;

  /// No description provided for @copyLinkShort.
  ///
  /// In en, this message translates to:
  /// **'Copy link'**
  String get copyLinkShort;

  /// No description provided for @ownServerText.
  ///
  /// In en, this message translates to:
  /// **'Movies, music and photos from your own computer on this phone. Free, and nothing goes to the cloud. You need a computer with Windows.'**
  String get ownServerText;

  /// No description provided for @ownStep1.
  ///
  /// In en, this message translates to:
  /// **'Get the installer on your computer'**
  String get ownStep1;

  /// No description provided for @ownStep2.
  ///
  /// In en, this message translates to:
  /// **'Run OwnMediaSetup on the computer'**
  String get ownStep2;

  /// No description provided for @ownStep2Text.
  ///
  /// In en, this message translates to:
  /// **'Choose the folders with your movies, shows, music and photos, then your name and a password. It sets everything up by itself in a few minutes.'**
  String get ownStep2Text;

  /// No description provided for @ownStep3.
  ///
  /// In en, this message translates to:
  /// **'Add it on this phone'**
  String get ownStep3;

  /// No description provided for @ownStep3Text.
  ///
  /// In en, this message translates to:
  /// **'Keep the phone on the same Wi-Fi as the computer. Tap Add your server: OwnMedia finds the computer by itself. Enter the name and password from step 2.'**
  String get ownStep3Text;

  /// No description provided for @yourOwnServer.
  ///
  /// In en, this message translates to:
  /// **'Your own server'**
  String get yourOwnServer;

  /// No description provided for @instantMixQueueText.
  ///
  /// In en, this message translates to:
  /// **'This song, then similar ones from the server'**
  String get instantMixQueueText;

  /// No description provided for @queueCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Queue · 1 track} other{Queue · {count} tracks}}'**
  String queueCount(int count);

  /// No description provided for @playedCount.
  ///
  /// In en, this message translates to:
  /// **'{count} played'**
  String playedCount(int count);

  /// No description provided for @measuringConnection.
  ///
  /// In en, this message translates to:
  /// **'Measuring the connection…'**
  String get measuringConnection;

  /// No description provided for @switchingTo.
  ///
  /// In en, this message translates to:
  /// **'Switching to {quality}…'**
  String switchingTo(String quality);

  /// No description provided for @audio.
  ///
  /// In en, this message translates to:
  /// **'Audio'**
  String get audio;

  /// No description provided for @noAudio.
  ///
  /// In en, this message translates to:
  /// **'No audio'**
  String get noAudio;

  /// No description provided for @notSupportedPhone.
  ///
  /// In en, this message translates to:
  /// **'Not supported on this phone'**
  String get notSupportedPhone;

  /// No description provided for @subtitles.
  ///
  /// In en, this message translates to:
  /// **'Subtitles'**
  String get subtitles;

  /// No description provided for @quality.
  ///
  /// In en, this message translates to:
  /// **'Quality'**
  String get quality;

  /// No description provided for @nowOriginal.
  ///
  /// In en, this message translates to:
  /// **'Now: the original file'**
  String get nowOriginal;

  /// No description provided for @nowConverted.
  ///
  /// In en, this message translates to:
  /// **'Now: converted to {bitrate}'**
  String nowConverted(String bitrate);

  /// No description provided for @measureNow.
  ///
  /// In en, this message translates to:
  /// **'Measure the connection now'**
  String get measureNow;

  /// No description provided for @paused.
  ///
  /// In en, this message translates to:
  /// **'Paused'**
  String get paused;

  /// No description provided for @size.
  ///
  /// In en, this message translates to:
  /// **'Size'**
  String get size;

  /// No description provided for @height.
  ///
  /// In en, this message translates to:
  /// **'Height'**
  String get height;

  /// No description provided for @bottom.
  ///
  /// In en, this message translates to:
  /// **'Bottom'**
  String get bottom;

  /// No description provided for @colour.
  ///
  /// In en, this message translates to:
  /// **'Colour'**
  String get colour;

  /// No description provided for @colourText.
  ///
  /// In en, this message translates to:
  /// **'Plain subtitles; styled ones keep their own'**
  String get colourText;

  /// No description provided for @white.
  ///
  /// In en, this message translates to:
  /// **'White'**
  String get white;

  /// No description provided for @yellow.
  ///
  /// In en, this message translates to:
  /// **'Yellow'**
  String get yellow;

  /// No description provided for @subtitleDelay.
  ///
  /// In en, this message translates to:
  /// **'Subtitle delay'**
  String get subtitleDelay;

  /// No description provided for @subtitleDelayHint.
  ///
  /// In en, this message translates to:
  /// **'Plus: subtitles appear later'**
  String get subtitleDelayHint;

  /// No description provided for @sound.
  ///
  /// In en, this message translates to:
  /// **'Sound'**
  String get sound;

  /// No description provided for @soundDelay.
  ///
  /// In en, this message translates to:
  /// **'Sound delay'**
  String get soundDelay;

  /// No description provided for @soundDelayHint.
  ///
  /// In en, this message translates to:
  /// **'Plus: sound plays later'**
  String get soundDelayHint;

  /// No description provided for @resetAll.
  ///
  /// In en, this message translates to:
  /// **'Reset all'**
  String get resetAll;

  /// No description provided for @brightness.
  ///
  /// In en, this message translates to:
  /// **'Brightness'**
  String get brightness;

  /// No description provided for @volume.
  ///
  /// In en, this message translates to:
  /// **'Volume'**
  String get volume;

  /// No description provided for @unlock.
  ///
  /// In en, this message translates to:
  /// **'Unlock'**
  String get unlock;

  /// No description provided for @back.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get back;

  /// No description provided for @audioSubsQuality.
  ///
  /// In en, this message translates to:
  /// **'Audio, subtitles and quality'**
  String get audioSubsQuality;

  /// No description provided for @speedSubsDelays.
  ///
  /// In en, this message translates to:
  /// **'Speed, subtitle size and delays'**
  String get speedSubsDelays;

  /// No description provided for @lockScreen.
  ///
  /// In en, this message translates to:
  /// **'Lock the screen'**
  String get lockScreen;

  /// No description provided for @locked.
  ///
  /// In en, this message translates to:
  /// **'Locked'**
  String get locked;

  /// No description provided for @rotate.
  ///
  /// In en, this message translates to:
  /// **'Rotate'**
  String get rotate;

  /// No description provided for @pip.
  ///
  /// In en, this message translates to:
  /// **'Picture in picture'**
  String get pip;

  /// No description provided for @playlistMade.
  ///
  /// In en, this message translates to:
  /// **'\"{name}\" made. Long-press tracks or albums to add them.'**
  String playlistMade(String name);

  /// No description provided for @makingMix.
  ///
  /// In en, this message translates to:
  /// **'Making a mix from \"{from}\"…'**
  String makingMix(String from);

  /// No description provided for @playbackChannel.
  ///
  /// In en, this message translates to:
  /// **'Playback'**
  String get playbackChannel;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>[
    'be',
    'cs',
    'da',
    'de',
    'el',
    'en',
    'es',
    'et',
    'fi',
    'fr',
    'it',
    'lt',
    'lv',
    'nb',
    'nl',
    'pl',
    'pt',
    'ru',
    'sv',
  ].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'be':
      return AppLocalizationsBe();
    case 'cs':
      return AppLocalizationsCs();
    case 'da':
      return AppLocalizationsDa();
    case 'de':
      return AppLocalizationsDe();
    case 'el':
      return AppLocalizationsEl();
    case 'en':
      return AppLocalizationsEn();
    case 'es':
      return AppLocalizationsEs();
    case 'et':
      return AppLocalizationsEt();
    case 'fi':
      return AppLocalizationsFi();
    case 'fr':
      return AppLocalizationsFr();
    case 'it':
      return AppLocalizationsIt();
    case 'lt':
      return AppLocalizationsLt();
    case 'lv':
      return AppLocalizationsLv();
    case 'nb':
      return AppLocalizationsNb();
    case 'nl':
      return AppLocalizationsNl();
    case 'pl':
      return AppLocalizationsPl();
    case 'pt':
      return AppLocalizationsPt();
    case 'ru':
      return AppLocalizationsRu();
    case 'sv':
      return AppLocalizationsSv();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}

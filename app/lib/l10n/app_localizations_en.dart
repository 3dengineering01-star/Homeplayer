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
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Watching and listening stay free. OwnMedia Pro adds what goes beyond your phone: try it free for $days days, then buy once and keep it. No subscription.',
      one: 'Watching and listening stay free. OwnMedia Pro adds what goes beyond your phone: try it free for 1 day, then buy once and keep it. No subscription.',
    );
    return '$_temp0';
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

  @override
  String get removeServerQ => 'Remove server?';

  @override
  String get cancel => 'Cancel';

  @override
  String get remove => 'Remove';

  @override
  String get settings => 'Settings';

  @override
  String get tagline => 'Your home media, everywhere';

  @override
  String whereTo(String greeting) {
    return '$greeting. Where to?';
  }

  @override
  String get greetingMorning => 'Good morning';

  @override
  String get greetingAfternoon => 'Good afternoon';

  @override
  String get greetingEvening => 'Good evening';

  @override
  String get greetingNight => 'Good night';

  @override
  String get downloads => 'Downloads';

  @override
  String get appearance => 'Appearance';

  @override
  String get checking => 'Checking…';

  @override
  String get online => 'Online';

  @override
  String get noConnection => 'No connection';

  @override
  String get notReachable => 'Not reachable';

  @override
  String get lastOpened => 'Last opened';

  @override
  String get more => 'More';

  @override
  String get open => 'Open';

  @override
  String get removeServer => 'Remove server';

  @override
  String get addServer => 'Add a server';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin or Navidrome';

  @override
  String get ownServerCardTitle => 'Your own OwnMedia';

  @override
  String get ownServerCardText =>
      'Your movies and music from your computer, in a few clicks';

  @override
  String get offlineDownloadsPlay => 'No connection. Downloads still play.';

  @override
  String get emptyTitle => 'Movies, shows and music from your own server';

  @override
  String get emptyText => 'Add your Jellyfin or Navidrome server to start.';

  @override
  String get addYourServer => 'Add your server';

  @override
  String get makeYourOwn => 'No server yet? Make your own';

  @override
  String sizeGb(double size) {
    final intl.NumberFormat sizeNumberFormat =
        intl.NumberFormat.decimalPatternDigits(
          locale: localeName,
          decimalDigits: 1,
        );
    final String sizeString = sizeNumberFormat.format(size);

    return '$sizeString GB';
  }

  @override
  String sizeMb(int size) {
    return '$size MB';
  }

  @override
  String get inviteLink => 'Invite link';

  @override
  String get continueLabel => 'Continue';

  @override
  String get notInviteLink =>
      'That is not an invite link. It looks like https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Looking for Jellyfin on your network…';

  @override
  String get noServerFoundSearchAgain =>
      'No server found on this network. Search again';

  @override
  String get searchAgain => 'Search again';

  @override
  String get addServerTitle => 'Add server';

  @override
  String get pasteInviteLink => 'Have an invite link? Paste it';

  @override
  String get serverAddress => 'Server address';

  @override
  String serverAddressHelp(String port) {
    return 'For example 192.168.1.10:$port.\nAway from home: the Tailscale address, 100.x.y.z:$port';
  }

  @override
  String get username => 'Username';

  @override
  String get password => 'Password';

  @override
  String get connect => 'Connect';

  @override
  String get makeYourOwnOnComputer =>
      'No server yet? Make your own on your computer';

  @override
  String get noPhotoAccess => 'No access to photos';

  @override
  String get noPhotoAccessText =>
      'OwnMedia needs access to your photos and videos to back them up.';

  @override
  String get openSettings => 'Open settings';

  @override
  String get whatToBackUp => 'What to back up?';

  @override
  String get allPhotosVideos => 'All photos and videos';

  @override
  String get allPhotosVideosText =>
      'Everything on the phone, then new ones as they appear';

  @override
  String get onlyNewOnes => 'Only new ones';

  @override
  String get takenFromNow => 'Taken from now on';

  @override
  String get justNow => 'just now';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n min ago',
      one: '1 min ago',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n h ago',
      one: '1 h ago',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Checking the server…';

  @override
  String get backupPluginMissing =>
      'Install the Homeplay Backup plugin on this Jellyfin server to back up photos to it.';

  @override
  String get backupNoFolder =>
      'The plugin is installed, but has no folder yet. Set it in Jellyfin: Dashboard → Plugins → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'This server is shared with you by a friend: photos are backed up only to your own server.';

  @override
  String get backupReady => 'The server is ready to take photos.';

  @override
  String get backUpPhotosVideos => 'Back up photos and videos';

  @override
  String backupOnText(String server) {
    return 'To $server, by Wi-Fi or mobile data, soon after each new photo';
  }

  @override
  String get backupElsewhere =>
      'Now backing up to another server; turning this on moves it here';

  @override
  String backupOffText(String server) {
    return 'Copies go to $server; nothing is deleted from the phone';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count on the server',
      one: '1 on the server',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Taken since $when';
  }

  @override
  String get notRunYet => 'Not run yet';

  @override
  String lastRun(String when) {
    return 'Last run $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Looking for new photos… $sent sent';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · $sent sent';
  }

  @override
  String get stopping => 'Stopping…';

  @override
  String get stop => 'Stop';

  @override
  String get backUpNow => 'Back up now';

  @override
  String get backupNote =>
      'Files go to the backup folder on the server, one folder per month taken, e.g. 2026-10. Large videos continue where they stopped if the connection drops.';

  @override
  String resumeFrom(String time) {
    return 'Resume from $time';
  }

  @override
  String get startOver => 'Start over';

  @override
  String get deleteDownloadQ => 'Delete download?';

  @override
  String get cancelDownloadQ => 'Cancel download?';

  @override
  String get keep => 'Keep';

  @override
  String get delete => 'Delete';

  @override
  String get watched => 'Watched';

  @override
  String get notOnServerYet => 'Not on the server yet';

  @override
  String get waiting => 'Waiting…';

  @override
  String get pausedUntilConnection =>
      'Paused, continues when the connection is back';

  @override
  String get downloadFailed => 'Failed. Delete it and download again.';

  @override
  String percentOf(int percent, String size) {
    return '$percent% of $size';
  }

  @override
  String percent(int percent) {
    return '$percent%';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Downloads · $size';
  }

  @override
  String get nothingDownloaded =>
      'Nothing downloaded yet.\nLong-press a movie, an episode, a season or an album to download it.';

  @override
  String notifDownloading(String progress) {
    return 'Downloading · $progress';
  }

  @override
  String get notifDownloaded => 'Downloaded';

  @override
  String get notifDownloadFailed => 'Download failed';

  @override
  String get notifSavingToMusic => 'Saving to Music';

  @override
  String notifProgressOf(String done, String total) {
    return '$done of $total';
  }

  @override
  String get notifSavedToMusic => 'Saved to Music';

  @override
  String notifSavedIn(String total) {
    return '$total in Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Not all saved';

  @override
  String notifFailedOf(String failed, String total) {
    return '$failed of $total failed';
  }

  @override
  String get equalizer => 'Equalizer';

  @override
  String get equalizerText => 'For music; videos play as they are';

  @override
  String get equalizerFailed =>
      'The player on this phone could not turn the equalizer on';

  @override
  String get eqCustom => 'Custom';

  @override
  String get volumeLevelling => 'Volume levelling';

  @override
  String get volumeLevellingText =>
      'Evens out loud and quiet tracks using their ReplayGain tags';

  @override
  String get eqFlat => 'Flat';

  @override
  String get eqBassBoost => 'Bass boost';

  @override
  String get eqBassTreble => 'Bass and treble';

  @override
  String get eqTrebleBoost => 'Treble boost';

  @override
  String get eqVocal => 'Vocal';

  @override
  String get eqClassical => 'Classical';

  @override
  String get eqElectronic => 'Electronic';

  @override
  String get off => 'Off';

  @override
  String get track => 'Track';

  @override
  String get album => 'Album';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count seasons',
      one: '1 season',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Play';

  @override
  String playWhat(String what) {
    return 'Play $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Resume $what';
  }

  @override
  String get search => 'Search';

  @override
  String get folders => 'Folders';

  @override
  String get arrangeLibraries => 'Arrange libraries';

  @override
  String get shareWithFriends => 'Share with friends';

  @override
  String get allServers => 'All servers';

  @override
  String get continueWatching => 'Continue watching';

  @override
  String get libraries => 'Libraries';

  @override
  String get noLibraries => 'No libraries on this server';

  @override
  String get allLibrariesHidden => 'All libraries are hidden';

  @override
  String get reset => 'Reset';

  @override
  String get arrangeLibrariesHelp =>
      'Drag to change the order. Untick a library to hide it on this phone; nothing changes on the server.';

  @override
  String get invite => 'Invite';

  @override
  String get joinSharesText =>
      'Shares movies and music with you. Add the server to watch and listen on this phone, no name or password needed.';

  @override
  String get addToOwnMedia => 'Add to OwnMedia';

  @override
  String serverAdded(String server) {
    return '$server is added';
  }

  @override
  String get serverAddedText =>
      'It is in your server list now. Watch and listen any time.';

  @override
  String openServer(String server) {
    return 'Open $server';
  }

  @override
  String get sort => 'Sort';

  @override
  String get nothingHere => 'Nothing here';

  @override
  String get sortName => 'Name';

  @override
  String get sortDateAdded => 'Date added';

  @override
  String get sortYear => 'Year';

  @override
  String get sortRating => 'Rating';

  @override
  String playingVersion(String version) {
    return 'Playing $version. Long-press it in the list to choose another version.';
  }

  @override
  String get removeFromFavorites => 'Remove from favorites';

  @override
  String get addToFavorites => 'Add to favorites';

  @override
  String get addToPlaylist => 'Add to playlist';

  @override
  String get saveToPhoneMusic => 'Save to phone\'s Music';

  @override
  String get saveToPhoneMusicText =>
      'The file itself, for any player on the phone';

  @override
  String get instantMix => 'Instant mix';

  @override
  String get instantMixText => 'Similar songs from the server';

  @override
  String get playNext => 'Play next';

  @override
  String get addToQueue => 'Add to queue';

  @override
  String get playOnTvText => 'On a TV on this Wi-Fi, the phone as its remote';

  @override
  String get download => 'Download';

  @override
  String get downloadText => 'To watch or listen without a connection';

  @override
  String get deleteDownload => 'Delete download';

  @override
  String get cancelDownload => 'Cancel download';

  @override
  String get downloadAll => 'Download all';

  @override
  String get downloadAllText => 'Every episode, track or video inside';

  @override
  String get chooseVersion => 'Choose version';

  @override
  String get addedToFavorites => 'Added to favorites';

  @override
  String get removedFromFavorites => 'Removed from favorites';

  @override
  String get playing => 'Playing';

  @override
  String get playsNext => 'Plays next';

  @override
  String get addedToQueue => 'Added to the queue';

  @override
  String get downloadingSeeDownloads =>
      'Downloading. See Downloads on the server list.';

  @override
  String get allDownloadedAlready => 'Everything here is already downloaded';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Download $count items?',
      one: 'Download 1 item?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'From \"$name\". They download in the background, also with the app closed.';
  }

  @override
  String downloadingCount(int count) {
    return 'Downloading $count. See Downloads on the server list.';
  }

  @override
  String get saveNothing => 'Nothing to save';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'All $count already in Music/Homeplay',
      one: 'Already in Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'Saving $what to Music/Homeplay.';
  }

  @override
  String quoted(String name) {
    return '\"$name\"';
  }

  @override
  String tracksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tracks',
      one: '1 track',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count are already there.',
      one: 'One is already there.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'The notification shows the progress.';

  @override
  String get version => 'Version';

  @override
  String get rememberChoice => 'Remember my choice';

  @override
  String get rememberChoiceText =>
      'Next time play this resolution without asking';

  @override
  String get shuffle => 'Shuffle';

  @override
  String playCount(int count) {
    return 'Play $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count folders',
      one: '1 folder',
    );
    return '$_temp0';
  }

  @override
  String albumsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count albums',
      one: '1 album',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Has: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Has: $names and $count more';
  }

  @override
  String get tabHome => 'Home';

  @override
  String get artists => 'Artists';

  @override
  String get albums => 'Albums';

  @override
  String get tracks => 'Tracks';

  @override
  String get playlists => 'Playlists';

  @override
  String get serverNoAnswerCached =>
      'The server did not answer: this is the library as it was last time.';

  @override
  String get musicSearchHint => 'Artist, album or track';

  @override
  String get closeSearch => 'Close search';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Artist';

  @override
  String shuffleAll(int count) {
    return 'Shuffle all $count';
  }

  @override
  String get recentlyAdded => 'Recently added';

  @override
  String get recentlyPlayed => 'Recently played';

  @override
  String get mostPlayed => 'Most played';

  @override
  String get favorites => 'Favorites';

  @override
  String get musicHomeEmpty =>
      'Play some music: what you listen to most shows up here.';

  @override
  String get newPlaylist => 'New playlist';

  @override
  String get favoritesText =>
      'Tracks you marked with ♥, gathered here by themselves';

  @override
  String noPlaylistFound(String query) {
    return 'No playlist named so or holding \"$query\".';
  }

  @override
  String get noPlaylistsYet =>
      'No playlists yet. Make one here, or long-press a track or an album and choose \"Add to playlist\".';

  @override
  String nothingHereFor(String query) {
    return 'Nothing here for \"$query\". The other tabs may have it.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Loading tracks: $loaded of $total';
  }

  @override
  String get loadingTracksOnce =>
      'Only this once: next time the library opens at once.';

  @override
  String get later => 'Later';

  @override
  String get skip => 'Skip';

  @override
  String get howToStart => 'How to start';

  @override
  String get next => 'Next';

  @override
  String get onbHomeTitle => 'Your movies and music, from your own server';

  @override
  String get onbHomeText =>
      'OwnMedia plays what is on your Jellyfin or Navidrome server: movies, shows and music, at home and on the go.';

  @override
  String get onbPlaysTitle => 'Plays it as it is';

  @override
  String get onbPlaysText =>
      'Made for your own collection, with nothing in between.';

  @override
  String get onbQuality => 'Original quality';

  @override
  String get onbQualityText =>
      'Movies and music play as they are, without converting on the server.';

  @override
  String get onbOffline => 'Offline too';

  @override
  String get onbOfflineText =>
      'Download to the phone and watch or listen without the internet.';

  @override
  String get onbHome => 'Stays at home';

  @override
  String get onbHomeCloud => 'Your files never go to anyone\'s cloud.';

  @override
  String get onbFreeTitle => 'Free to watch and listen';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'For good. OwnMedia Pro adds what goes beyond your phone, free for the first $days days.',
      one: 'For good. OwnMedia Pro adds what goes beyond your phone, free for the first day.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce => 'Then buy it once and keep it. No subscription.';

  @override
  String get onbStartTitle => 'How do you want to start?';

  @override
  String get onbStartText => 'You can add more servers any time.';

  @override
  String get onbHaveServer => 'I have a server';

  @override
  String get onbHaveServerText => 'Jellyfin or Navidrome, at home or online';

  @override
  String get onbInvited => 'A friend invited me';

  @override
  String get onbInvitedText => 'Open the invite from your friend';

  @override
  String get onbNoServer => 'I don\'t have a server yet';

  @override
  String get onbNoServerText =>
      'Make your own on your computer, in a few clicks';

  @override
  String get noInviteFound =>
      'No invite found. Copy the whole link from your friend\'s message, then try again.';

  @override
  String get openYourInvite => 'Open your invite';

  @override
  String get openYourInviteText =>
      'Tap the invite link in your friend\'s message on this phone: OwnMedia opens it by itself, and one button adds their server. No name or password needed.';

  @override
  String get pasteHere => 'Copied the link? Paste it here.';

  @override
  String get pasteInvite => 'Paste the invite';

  @override
  String pageOf(int page, int count) {
    return 'Page $page of $count';
  }

  @override
  String get nothingPlaying => 'Nothing is playing';

  @override
  String get name => 'Name';

  @override
  String get save => 'Save';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items',
      one: '1 item',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return 'Added $what to \"$name\"';
  }

  @override
  String get searchServerHint => 'Search the server';

  @override
  String get clear => 'Clear';

  @override
  String get filters => 'Filters';

  @override
  String get recent => 'Recent';

  @override
  String get searchHelp =>
      'Type part of a name: tracks, albums, folders, playlists, movies and photos show as you type. Or pick a kind and filters: for example Movies, 1990 to 1999, not watched.';

  @override
  String get showAll => 'Show all';

  @override
  String fileName(String name) {
    return 'File: $name';
  }

  @override
  String get looking => 'Looking…';

  @override
  String get typeArtistName => 'Type an artist\'s name';

  @override
  String get nothingFound => 'Nothing found. Try fewer letters or filters.';

  @override
  String get year => 'Year';

  @override
  String get from => 'From';

  @override
  String get to => 'To';

  @override
  String get order => 'Order';

  @override
  String get genres => 'Genres';

  @override
  String get noGenres => 'The server has no genres.';

  @override
  String get showResults => 'Show results';

  @override
  String get movies => 'Movies';

  @override
  String get shows => 'Shows';

  @override
  String get episodes => 'Episodes';

  @override
  String get videos => 'Videos';

  @override
  String get collections => 'Collections';

  @override
  String get photos => 'Photos';

  @override
  String get other => 'Other';

  @override
  String get all => 'All';

  @override
  String get any => 'Any';

  @override
  String get notWatched => 'Not watched';

  @override
  String get bestMatch => 'Best match';

  @override
  String get newest => 'Newest';

  @override
  String newestVersion(String version) {
    return 'You have the newest version, $version';
  }

  @override
  String get updateNoReach =>
      'Could not reach ownmedia.app. Check the connection.';

  @override
  String get proBought => 'Bought. Thank you!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Sharing, photo backup, Android Auto and TV: free for $days more days',
      one: 'Sharing, photo backup, Android Auto and TV: free for 1 more day',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Sharing, photo backup, Android Auto and TV';

  @override
  String get videoQuality => 'Video quality';

  @override
  String get onWifi => 'On Wi-Fi';

  @override
  String get onMobileData => 'On mobile data';

  @override
  String get videoQualityOnWifi => 'Video quality on Wi-Fi';

  @override
  String get videoQualityOnMobile => 'Video quality on mobile data';

  @override
  String get videoQualityHelp =>
      'Above the chosen bitrate the server converts the video, so it plays smoothly on a slow connection. Auto measures the connection before each video. Converted videos keep text subtitles, but not picture ones (Blu-ray PGS). You can also switch quality while a video plays, with the subtitles button in the player.';

  @override
  String get music => 'Music';

  @override
  String get musicOnMobile => 'Music on mobile data';

  @override
  String get bestSound => 'The file as it is, best sound';

  @override
  String mbPerHour(int mb) {
    return 'About $mb MB an hour';
  }

  @override
  String get musicQualityHelp =>
      'Larger files are converted by the server to MP3 of this size, to spend less of your data plan. On Wi-Fi and for downloads music always comes as it is. It applies to songs started from now on.';

  @override
  String get saveSongsAhead => 'Save songs ahead';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'The next $count songs of the queue · $size saved now',
      one: 'The next song of the queue · $size saved now',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count songs',
      one: '1 song',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Recommended';

  @override
  String get deleteSavedSongs => 'Delete saved songs';

  @override
  String sizeOfMax(String used, String max) {
    return '$used of $max at most';
  }

  @override
  String get saveAheadHelp =>
      'While music plays, the next songs of the queue are saved on the phone, so they play on through a tunnel or a dead zone. On mobile data they take data too, at the size chosen above. The oldest saved songs are deleted by themselves; downloads are kept apart.';

  @override
  String get lyricsLrclib => 'Lyrics from LRCLIB';

  @override
  String get lyricsLrclibText =>
      'When your server has none, the song\'s title, artist and length are looked up on lrclib.net, a free collection of lyrics';

  @override
  String get updates => 'Updates';

  @override
  String get tellNewVersions => 'Tell me about new versions';

  @override
  String get tellNewVersionsText =>
      'Once a day the app asks ownmedia.app which version is the newest';

  @override
  String get checkNow => 'Check now';

  @override
  String thisVersion(String version) {
    return 'This is version $version';
  }

  @override
  String get reportProblem => 'Report a problem';

  @override
  String get reportProblemText =>
      'Write to us from your mail app. Nothing is sent without you';

  @override
  String get licenses => 'Open-source licenses';

  @override
  String get licensesText => 'The free software OwnMedia is built with';

  @override
  String get noMailApp => 'No mail app found';

  @override
  String reportCopied(String to) {
    return 'The report is copied. Paste it into a message to $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'Your mail app opens with a message to OwnMedia support. It has the app version, the phone model and the Android version. You can read and change it before sending.';

  @override
  String get addRecentEvents => 'Add recent app events';

  @override
  String get addRecentEventsText =>
      'Helps find the cause. Passwords, tokens and links with them are left out';

  @override
  String get hideEvents => 'Hide events';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'See what is added ($count lines)',
      one: 'See what is added (1 line)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(none)';

  @override
  String get writeEmail => 'Write email';

  @override
  String get original => 'Original';

  @override
  String get auto => 'Auto';

  @override
  String get bestPicture => 'The file as it is, best picture';

  @override
  String get autoQualityText =>
      'Measures the connection and converts only when the file would not fit';

  @override
  String get cappedQualityText => 'The server converts larger files to this';

  @override
  String mbits(double mbits) {
    final intl.NumberFormat mbitsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String mbitsString = mbitsNumberFormat.format(mbits);

    return '$mbitsString Mbit/s';
  }

  @override
  String kbps(int kbps) {
    return '$kbps kbps';
  }

  @override
  String get reportQuestion => 'What happened, and what did you expect?';

  @override
  String updateAvailable(String version) {
    return 'OwnMedia $version is available';
  }

  @override
  String get updateText =>
      'It downloads in the browser; open the file and install it over this one. Your servers and settings stay.';

  @override
  String noBrowser(String url) {
    return 'No browser to download it. The address: $url';
  }

  @override
  String get sendInvite => 'Send the invite';

  @override
  String linkCopied(String friend) {
    return 'Link copied. Paste it in a message to $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'End $friend\'s access?';
  }

  @override
  String get takeInviteBackQ => 'Take the invite back?';

  @override
  String endAccessPhone(String friend) {
    return 'The phone that joined by this invite will no longer see your server, at once. You can invite $friend again later.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'The $device that joined by this invite will no longer see your server, at once. You can invite $friend again later.';
  }

  @override
  String get linkWillStop => 'The link will stop working.';

  @override
  String get retry => 'Retry';

  @override
  String get friendsReachAt => 'Friends reach your server at';

  @override
  String get change => 'Change';

  @override
  String get nobodyYet =>
      'Nobody yet. Invite a friend: you get a link to send them. It works once, and you can take it back any time.';

  @override
  String get inviteFriend => 'Invite a friend';

  @override
  String whoHasAccess(int count) {
    return 'Who has access ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'A link works for whoever uses it first. If you do not know a phone here, or someone you did not invite watches, end their access.';

  @override
  String get invitesNotUsed => 'Invites not used';

  @override
  String linkReady(String friend) {
    return 'The link for $friend is ready';
  }

  @override
  String get linkReadyText =>
      'Send it in a message. It works once, for whoever opens it first.';

  @override
  String get sendLink => 'Send the link';

  @override
  String get copyLink => 'Copy the link';

  @override
  String get internetFirst => 'First: your server on the internet';

  @override
  String get internetFirstText =>
      'Friends are not on your Wi-Fi, so they reach your server over the internet. OwnMediaSetup does it for you with the free Tailscale service, with no router settings:';

  @override
  String get internetStep1 =>
      'On the computer with the server, run OwnMediaSetup again and keep \"Let friends watch from anywhere\" ticked.';

  @override
  String get internetStep2 =>
      'Sign in to Tailscale in the browser window that opens, and allow what it asks.';

  @override
  String get internetStep3 =>
      'Come back here and pull down to refresh: the address is already filled in.';

  @override
  String get haveAddress => 'I have an address already';

  @override
  String linkNotUsed(String date) {
    return 'Link not used yet · works until $date';
  }

  @override
  String joinedOn(String date) {
    return 'Joined $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Joined $date from $device';
  }

  @override
  String get linkExpired => 'Link expired, not used';

  @override
  String watchingNow(String what) {
    return 'Watching now: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Last seen $when';
  }

  @override
  String get notSeenSinceJoining => 'Not seen since joining';

  @override
  String get endAccess => 'End access';

  @override
  String get friendsName => 'Friend\'s name';

  @override
  String get theySee => 'They see:';

  @override
  String get personalLibrary => 'Personal: not shared unless you tick it';

  @override
  String get inviteRules =>
      'They can watch and listen, and cannot delete anything or invite others. The link works once, for 7 days.\nShare only what you have the right to share: your own videos, photos and music, or what its owners allow you to share.';

  @override
  String get makeLink => 'Make the link';

  @override
  String get typeTailscaleAddress =>
      'Type the address Tailscale showed, like https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'That is not a web address. It looks like https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Your server does not answer at this address. On the server computer, run OwnMediaSetup again with \"Let friends watch from anywhere\" ticked. Then try again.';

  @override
  String get otherServerAddress =>
      'This address leads to another server, not to this one.';

  @override
  String get internetAddress => 'Internet address';

  @override
  String get addressFromTailscale => 'Address from Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'For example https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach =>
      'Checking that friends can reach your server…';

  @override
  String get saveAnyway => 'Save anyway';

  @override
  String todayAt(String time) {
    return 'today $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'yesterday $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: I share my movies and music with you in OwnMedia. Open this link on your phone: $link';
  }

  @override
  String setupMessage(String link) {
    return 'OwnMedia server for Windows. Open this on your computer, download and run it: $link';
  }

  @override
  String get emptyArtists =>
      'No artists yet. Has the server finished scanning?';

  @override
  String get shuffleAllPlain => 'Shuffle all';

  @override
  String get favoriteAlbums => 'Favorite albums';

  @override
  String get favoriteSongs => 'Favorite songs';

  @override
  String get playNextOrQueue => 'Play next or add to the queue';

  @override
  String get playlist => 'Playlist';

  @override
  String get emptyPlaylist =>
      'Empty. Long-press a track or an album and choose \"Add to playlist\".';

  @override
  String get favoritesSubtitle => 'Tracks you marked with ♥';

  @override
  String get emptyFavorites =>
      'No favorites yet. Tap ♥ in the player, or long-press a track and choose \"Add to favorites\".';

  @override
  String get deletePlaylistQ => 'Delete playlist?';

  @override
  String deletePlaylistText(String name) {
    return '\"$name\". The music itself stays on the server.';
  }

  @override
  String get deletePlaylist => 'Delete playlist';

  @override
  String get otherTracks => 'Other tracks';

  @override
  String get removeFromPlaylist => 'Remove from playlist';

  @override
  String get tvDownloadOnPhone =>
      'A download lives on the phone, the TV cannot open it. Play it from the server instead.';

  @override
  String get tvConverting =>
      'The server is converting this video for the connection. Choose the original quality first.';

  @override
  String get lookingForTvs => 'Looking for TVs on this Wi-Fi…';

  @override
  String get noTvFound =>
      'No TV found. Turn the TV on and connect it to the same Wi-Fi as the phone. Most TVs (LG, Samsung, Sony, Philips) accept videos from phones when on; on some, connecting with phones has to be allowed in the TV\'s network settings, e.g. \"LG Connect Apps\" on LG.';

  @override
  String onTv(String tv) {
    return 'On $tv';
  }

  @override
  String get stopped => 'Stopped';

  @override
  String get openingOnTv => 'Opening on the TV…';

  @override
  String get pausedOnTv => 'Paused on the TV';

  @override
  String get playingOnTv => 'Playing on the TV';

  @override
  String get tvHomeNetwork =>
      'The TV takes the video from the server over your home network';

  @override
  String get tvInternet =>
      'The TV takes the video over the internet: large videos may pause to load. At home, the phone finds the server on the Wi-Fi when both are on it.';

  @override
  String get back10 => '10 seconds back';

  @override
  String get forward10 => '10 seconds forward';

  @override
  String get pause => 'Pause';

  @override
  String get close => 'Close';

  @override
  String get stopOnTv => 'Stop on TV';

  @override
  String get tvGoingBack =>
      'Going back keeps it playing on the TV. The bar at the bottom brings this remote back.';

  @override
  String get tvLost =>
      'The TV stopped answering. It may have closed the video, gone to standby or lost the Wi-Fi.';

  @override
  String tvCannotOpen(String host) {
    return 'The TV could not open the file. It must reach the server at $host: add the server by its home address (for example 192.168.1.10:8096) and try again.';
  }

  @override
  String get tvNoAnswerWifi =>
      'The TV did not answer. Is it on and on the same Wi-Fi?';

  @override
  String get tvNoAnswer => 'The TV did not answer.';

  @override
  String get unknownArtist => 'Unknown artist';

  @override
  String get unknownAlbum => 'Unknown album';

  @override
  String get variousArtists => 'Various artists';

  @override
  String get sortTitle => 'Title';

  @override
  String get sortLength => 'Length';

  @override
  String get sortMostTracks => 'Most tracks';

  @override
  String get themeSystem => 'System';

  @override
  String get themeLight => 'Light';

  @override
  String get themeDark => 'Dark';

  @override
  String get themeBlack => 'Black';

  @override
  String get paletteWallpaper => 'Wallpaper';

  @override
  String get paletteSky => 'Sky';

  @override
  String get paletteViolet => 'Violet';

  @override
  String get paletteEmerald => 'Emerald';

  @override
  String get paletteSunset => 'Sunset';

  @override
  String get paletteRuby => 'Ruby';

  @override
  String get paletteRose => 'Rose';

  @override
  String get paletteGold => 'Gold';

  @override
  String get paletteGraphite => 'Graphite';

  @override
  String get backdropPlain => 'Plain';

  @override
  String get backdropTheme => 'Theme';

  @override
  String get backdropAurora => 'Aurora';

  @override
  String get backdropOcean => 'Ocean';

  @override
  String get backdropForest => 'Forest';

  @override
  String get backdropNight => 'Night';

  @override
  String get backdropPicture => 'Picture';

  @override
  String get backdropHomeScreen => 'Home screen';

  @override
  String get layoutTiles => 'Tiles';

  @override
  String get layoutList => 'List';

  @override
  String get layoutCircles => 'Circles';

  @override
  String get backupStopPro =>
      'Photo backup is part of OwnMedia Pro, and its free month is over. Buy OwnMedia Pro to keep backing up photos.';

  @override
  String get backupStopAccess =>
      'No access to photos. Open the backup settings in OwnMedia to allow it.';

  @override
  String get backupStopPlugin =>
      'The Homeplay Backup plugin is not installed on the server.';

  @override
  String get backupStopFolder =>
      'The server has no backup folder yet. Set it in Jellyfin: Dashboard → Plugins → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'This server is a friend\'s, shared with you: photos go to your own server only.';

  @override
  String get phone => 'Phone';

  @override
  String get unknownLanguage => 'Unknown language';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Stereo';

  @override
  String trackNumber(String label, int number) {
    return '$label · Track $number';
  }

  @override
  String get skipIntro => 'Skip intro';

  @override
  String get skipRecap => 'Skip recap';

  @override
  String get skipCredits => 'Skip credits';

  @override
  String get skipPreview => 'Skip preview';

  @override
  String get skipAd => 'Skip ad';

  @override
  String get fitFit => 'Fit';

  @override
  String get fitFill => 'Fill';

  @override
  String get fitStretch => 'Stretch';

  @override
  String get share => 'Share';

  @override
  String get sessionExpired =>
      'Session expired. Remove the server and sign in again.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Server answered $code for $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Server answered $code';
  }

  @override
  String noRoomFor(String name) {
    return 'The server has no room for $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Server answered $code while backing up $name';
  }

  @override
  String serverRefuses(String name) {
    return 'The server keeps refusing $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'The server took nothing of $name';
  }

  @override
  String get noConnectionToServer => 'No connection to the server';

  @override
  String get thisAudioFormat => 'this audio format';

  @override
  String get enterServerAddress => 'Enter the server address';

  @override
  String get invalidServerAddress => 'Invalid server address';

  @override
  String get errOffline =>
      'No connection. Downloaded movies and music still play: open Downloads.';

  @override
  String get errUnreachable =>
      'Cannot reach the server. Check the address, and that the phone is on the same network or Tailscale.';

  @override
  String get errTimeout =>
      'The server did not answer in time. Check the connection and try again.';

  @override
  String tvRefused(String action, String details) {
    return 'The TV refused $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'The TV gave no answer to $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'The TV answered $code to $action';
  }

  @override
  String get accessEnded =>
      'The owner of this server ended your access. Remove the server, or ask them for a new invite.';

  @override
  String get wrongPassword => 'Wrong username or password';

  @override
  String notJellyfin(int code) {
    return 'Server answered $code. Is this a Jellyfin server?';
  }

  @override
  String get sharingNeedsNewer =>
      'Sharing needs the newer OwnMedia on the server computer. Run the new OwnMediaSetup there.';

  @override
  String get noInvitesHere =>
      'This server does not take invites. Is the link right?';

  @override
  String get notAllowed => 'The server does not allow this for your user.';

  @override
  String audioNotSupported(String format) {
    return '$format isn\'t supported on this phone, and the server can\'t convert it';
  }

  @override
  String audioConverted(String format) {
    return '$format isn\'t supported on this phone, so the server converts the sound.';
  }

  @override
  String get pictureSubsOff => 'Picture subtitles are off in this mode.';

  @override
  String get videoCannotConvert =>
      'The server can\'t convert this video, so it plays as it is and may stutter';

  @override
  String videoConverted(String bitrate) {
    return 'Converted by the server to $bitrate for this connection.';
  }

  @override
  String durationHM(int h, int m) {
    return '$h h $m min';
  }

  @override
  String durationH(int h) {
    return '$h h';
  }

  @override
  String durationM(int m) {
    return '$m min';
  }

  @override
  String durationS(int s) {
    return '$s s';
  }

  @override
  String notSubsonic(int code) {
    return 'Server answered $code. Is this a Subsonic server?';
  }

  @override
  String get notSubsonicServer => 'Not a Subsonic server';

  @override
  String get blackSaves => 'Black saves battery on OLED screens.';

  @override
  String get coloursFollowWallpaper =>
      'Colours follow your wallpaper (Android 12 and newer).';

  @override
  String get liquidGlass => 'Liquid glass';

  @override
  String get liquidGlassText =>
      'Cards and panels as frosted glass over a colourful background';

  @override
  String get librariesOnHome => 'Libraries on the home screen';

  @override
  String get background => 'Background';

  @override
  String get anotherPicture => 'Another picture';

  @override
  String get wallpaperShowsThrough =>
      'Your home screen wallpaper shows through the app.';

  @override
  String get backgroundStrength => 'Background strength';

  @override
  String get softenPicture => 'Soften the picture';

  @override
  String get softenPictureText => 'Blurred, so text over it reads easier';

  @override
  String get pictureFailed => 'Could not use that picture';

  @override
  String get noSimilarSongs =>
      'The server found no similar songs. Navidrome needs Last.fm set up for this.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Playing a mix of $count songs',
      one: 'Playing a mix of 1 song',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'This track has no server to ask for similar songs';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count movies',
      one: '1 movie',
    );
    return '$_temp0';
  }

  @override
  String showsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count shows',
      one: '1 show',
    );
    return '$_temp0';
  }

  @override
  String clipsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count clips',
      one: '1 clip',
    );
    return '$_temp0';
  }

  @override
  String collectionsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count collections',
      one: '1 collection',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count files',
      one: '1 file',
    );
    return '$_temp0';
  }

  @override
  String photosCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count photos',
      one: '1 photo',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count playlists',
      one: '1 playlist',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count books',
      one: '1 book',
    );
    return '$_temp0';
  }

  @override
  String get view => 'View';

  @override
  String get lyricsFailed => 'Lyrics could not be loaded';

  @override
  String get noLyrics => 'No lyrics for this song';

  @override
  String get noLyricsText =>
      'Neither your server nor LRCLIB has them. The server shows lyrics from an .lrc or .txt file next to the song, or from its tags.';

  @override
  String lyricsFrom(String source) {
    return 'Lyrics from $source';
  }

  @override
  String get allShort => 'All';

  @override
  String get tvNotAnswering => 'The TV does not answer';

  @override
  String get nowPlaying => 'Now playing';

  @override
  String indexOf(int index, int count) {
    return '$index of $count';
  }

  @override
  String get instantMixTooltip => 'Instant mix: songs like this one';

  @override
  String get queue => 'Queue';

  @override
  String get shuffleOn => 'Shuffle on';

  @override
  String get shuffleOff => 'Shuffle off';

  @override
  String get previous => 'Previous';

  @override
  String get repeatOff => 'Repeat off';

  @override
  String get repeatAll => 'Repeat all';

  @override
  String get repeatOne => 'Repeat this track';

  @override
  String get speed => 'Speed';

  @override
  String get lyrics => 'Lyrics';

  @override
  String get sleepTimer => 'Sleep timer';

  @override
  String get sleepTimerText => 'The music pauses by itself';

  @override
  String get turnOff => 'Turn off';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'In $m minutes',
      one: 'In 1 minute',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'In $h h';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'In $h h $m min';
  }

  @override
  String get whenTrackEnds => 'When this track ends';

  @override
  String get sendToComputer => 'Send to your computer';

  @override
  String get linkCopiedShort => 'Link copied';

  @override
  String get lookingForInstaller => 'Looking for the installer…';

  @override
  String get askForInstaller =>
      'Ask whoever told you about OwnMedia for the file OwnMediaSetup.exe and copy it to your computer.';

  @override
  String get sendYourselfLink =>
      'Send yourself the link, for example in a messenger or by email. Open it on the computer: OwnMediaSetup downloads.';

  @override
  String get sendLinkToComputer => 'Send the link to my computer';

  @override
  String get copyLinkShort => 'Copy link';

  @override
  String get ownServerText =>
      'Movies, music and photos from your own computer on this phone. Free, and nothing goes to the cloud. You need a computer with Windows.';

  @override
  String get ownStep1 => 'Get the installer on your computer';

  @override
  String get ownStep2 => 'Run OwnMediaSetup on the computer';

  @override
  String get ownStep2Text =>
      'Choose the folders with your movies, shows, music and photos, then your name and a password. It sets everything up by itself in a few minutes.';

  @override
  String get ownStep3 => 'Add it on this phone';

  @override
  String get ownStep3Text =>
      'Keep the phone on the same Wi-Fi as the computer. Tap Add your server: OwnMedia finds the computer by itself. Enter the name and password from step 2.';

  @override
  String get yourOwnServer => 'Your own server';

  @override
  String get instantMixQueueText =>
      'This song, then similar ones from the server';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Queue · $count tracks',
      one: 'Queue · 1 track',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return '$count played';
  }

  @override
  String get measuringConnection => 'Measuring the connection…';

  @override
  String switchingTo(String quality) {
    return 'Switching to $quality…';
  }

  @override
  String get audio => 'Audio';

  @override
  String get noAudio => 'No audio';

  @override
  String get notSupportedPhone => 'Not supported on this phone';

  @override
  String get subtitles => 'Subtitles';

  @override
  String get quality => 'Quality';

  @override
  String get nowOriginal => 'Now: the original file';

  @override
  String nowConverted(String bitrate) {
    return 'Now: converted to $bitrate';
  }

  @override
  String get measureNow => 'Measure the connection now';

  @override
  String get paused => 'Paused';

  @override
  String get size => 'Size';

  @override
  String get height => 'Height';

  @override
  String get bottom => 'Bottom';

  @override
  String get colour => 'Colour';

  @override
  String get colourText => 'Plain subtitles; styled ones keep their own';

  @override
  String get white => 'White';

  @override
  String get yellow => 'Yellow';

  @override
  String get subtitleDelay => 'Subtitle delay';

  @override
  String get subtitleDelayHint => 'Plus: subtitles appear later';

  @override
  String get sound => 'Sound';

  @override
  String get soundDelay => 'Sound delay';

  @override
  String get soundDelayHint => 'Plus: sound plays later';

  @override
  String get resetAll => 'Reset all';

  @override
  String get brightness => 'Brightness';

  @override
  String get volume => 'Volume';

  @override
  String get unlock => 'Unlock';

  @override
  String get back => 'Back';

  @override
  String get audioSubsQuality => 'Audio, subtitles and quality';

  @override
  String get speedSubsDelays => 'Speed, subtitle size and delays';

  @override
  String get lockScreen => 'Lock the screen';

  @override
  String get locked => 'Locked';

  @override
  String get rotate => 'Rotate';

  @override
  String get pip => 'Picture in picture';

  @override
  String playlistMade(String name) {
    return '\"$name\" made. Long-press tracks or albums to add them.';
  }

  @override
  String makingMix(String from) {
    return 'Making a mix from \"$from\"…';
  }

  @override
  String get playbackChannel => 'Playback';
}

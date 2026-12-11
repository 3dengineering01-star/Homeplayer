// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Swedish (`sv`).
class AppLocalizationsSv extends AppLocalizations {
  AppLocalizationsSv([String locale = 'sv']) : super(locale);

  @override
  String get proFeatureShare => 'Dela med vänner';

  @override
  String get proFeatureShareWhat =>
      'Bjud in vänner till din server och se vem som har åtkomst.';

  @override
  String get proFeatureBackup => 'Säkerhetskopiera foton';

  @override
  String get proFeatureBackupWhat =>
      'Nya foton och videor hamnar av sig själva på din egen server.';

  @override
  String get proFeatureCarWhat => 'Din musik på bilens skärm, med röstsökning.';

  @override
  String get proFeatureTv => 'Spela på TV';

  @override
  String get proFeatureTvWhat =>
      'Skicka en film till en smart-TV på ditt wifi; telefonen är fjärrkontrollen.';

  @override
  String get proIsYours => 'OwnMedia Pro är ditt';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro gratis $days dagar till',
      one: 'Pro gratis 1 dag till',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Gratismånaden med Pro är slut';

  @override
  String proFeaturePart(String feature) {
    return '$feature ingår i OwnMedia Pro. På en väns server kan du också fråga ägaren: när hen köper OwnMedia Pro får alla som hen bjudit in det också.';
  }

  @override
  String get proThanks =>
      'Tack för att du stöttar OwnMedia. Vänner som du bjuder in till din server får också Pro.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Att titta och lyssna är fortfarande gratis. OwnMedia Pro lägger till det som går utöver telefonen: prova gratis i $days dagar, köp sedan en gång och behåll det. Ingen prenumeration.',
      one: 'Att titta och lyssna är fortfarande gratis. OwnMedia Pro lägger till det som går utöver telefonen: prova gratis i 1 dag, köp sedan en gång och behåll det. Ingen prenumeration.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play är inte tillgängligt';

  @override
  String proBuyFor(String price) {
    return 'Köp för $price';
  }

  @override
  String get proRestore => 'Redan köpt? Återställ';

  @override
  String get proMsgThanks => 'Tack! OwnMedia Pro är ditt.';

  @override
  String get proMsgPending =>
      'Väntar på betalningen. OwnMedia Pro öppnas när Google Play bekräftar den.';

  @override
  String proMsgFailed(String error) {
    return 'Köpet gick inte igenom: $error';
  }

  @override
  String get unknownError => 'okänt fel';

  @override
  String get proMsgNoPlay => 'Google Play finns inte på den här telefonen.';

  @override
  String get proMsgCannotStart =>
      'Google Play kunde inte starta köpet. Försök igen om en stund.';

  @override
  String get proMsgYours => 'OwnMedia Pro är ditt.';

  @override
  String get proMsgFound => 'Hittat: OwnMedia Pro är ditt igen.';

  @override
  String get proMsgNone =>
      'Inget köp av OwnMedia Pro på det här Google-kontot.';

  @override
  String get proMsgNoReach =>
      'Kunde inte nå Google Play. Kontrollera anslutningen.';

  @override
  String get removeServerQ => 'Ta bort servern?';

  @override
  String get cancel => 'Avbryt';

  @override
  String get remove => 'Ta bort';

  @override
  String get settings => 'Inställningar';

  @override
  String get tagline => 'Dina medier hemifrån, överallt';

  @override
  String whereTo(String greeting) {
    return '$greeting. Vad blir det?';
  }

  @override
  String get greetingMorning => 'God morgon';

  @override
  String get greetingAfternoon => 'God eftermiddag';

  @override
  String get greetingEvening => 'God kväll';

  @override
  String get greetingNight => 'God natt';

  @override
  String get downloads => 'Nedladdningar';

  @override
  String get appearance => 'Utseende';

  @override
  String get checking => 'Kontrollerar…';

  @override
  String get online => 'Ansluten';

  @override
  String get noConnection => 'Ingen anslutning';

  @override
  String get notReachable => 'Går inte att nå';

  @override
  String get lastOpened => 'Senast öppnad';

  @override
  String get more => 'Mer';

  @override
  String get open => 'Öppna';

  @override
  String get removeServer => 'Ta bort server';

  @override
  String get addServer => 'Lägg till en server';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin eller Navidrome';

  @override
  String get ownServerCardTitle => 'Ditt eget OwnMedia';

  @override
  String get ownServerCardText =>
      'Filmer och musik från din dator, med några klick';

  @override
  String get offlineDownloadsPlay =>
      'Ingen anslutning. Nedladdningar spelas ändå.';

  @override
  String get emptyTitle => 'Filmer, serier och musik från din egen server';

  @override
  String get emptyText =>
      'Lägg till din Jellyfin- eller Navidrome-server för att börja.';

  @override
  String get addYourServer => 'Lägg till din server';

  @override
  String get makeYourOwn => 'Ingen server än? Gör en egen';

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
  String get inviteLink => 'Inbjudningslänk';

  @override
  String get continueLabel => 'Fortsätt';

  @override
  String get notInviteLink =>
      'Det är ingen inbjudningslänk. Den ser ut så här: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Letar efter Jellyfin i ditt nätverk…';

  @override
  String get noServerFoundSearchAgain =>
      'Ingen server i det här nätverket. Sök igen';

  @override
  String get searchAgain => 'Sök igen';

  @override
  String get addServerTitle => 'Lägg till server';

  @override
  String get pasteInviteLink => 'Har du en inbjudningslänk? Klistra in den';

  @override
  String get serverAddress => 'Serveradress';

  @override
  String serverAddressHelp(String port) {
    return 'Till exempel 192.168.1.10:$port.\nBorta från hemmet: Tailscale-adressen, 100.x.y.z:$port';
  }

  @override
  String get username => 'Användarnamn';

  @override
  String get password => 'Lösenord';

  @override
  String get connect => 'Anslut';

  @override
  String get makeYourOwnOnComputer =>
      'Ingen server än? Gör en egen på din dator';

  @override
  String get noPhotoAccess => 'Ingen åtkomst till foton';

  @override
  String get noPhotoAccessText =>
      'OwnMedia behöver åtkomst till dina foton och videor för att säkerhetskopiera dem.';

  @override
  String get openSettings => 'Öppna inställningar';

  @override
  String get whatToBackUp => 'Vad ska säkerhetskopieras?';

  @override
  String get allPhotosVideos => 'Alla foton och videor';

  @override
  String get allPhotosVideosText =>
      'Allt på telefonen, sedan nya allt eftersom';

  @override
  String get onlyNewOnes => 'Bara nya';

  @override
  String get takenFromNow => 'Tagna från och med nu';

  @override
  String get justNow => 'nyss';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'för $n min sedan',
      one: 'för 1 min sedan',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'för $n tim sedan',
      one: 'för 1 tim sedan',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Kontrollerar servern…';

  @override
  String get backupPluginMissing =>
      'Installera tillägget Homeplay Backup på den här Jellyfin-servern för att säkerhetskopiera foton dit.';

  @override
  String get backupNoFolder =>
      'Tillägget är installerat men har ingen mapp än. Ställ in den i Jellyfin: Kontrollpanel → Tillägg → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Den här servern delas med dig av en vän: foton säkerhetskopieras bara till din egen server.';

  @override
  String get backupReady => 'Servern är redo att ta emot foton.';

  @override
  String get backUpPhotosVideos => 'Säkerhetskopiera foton och videor';

  @override
  String backupOnText(String server) {
    return 'Till $server, via wifi eller mobildata, strax efter varje nytt foto';
  }

  @override
  String get backupElsewhere =>
      'Säkerhetskopierar nu till en annan server; slår du på detta flyttas det hit';

  @override
  String backupOffText(String server) {
    return 'Kopior går till $server; inget raderas från telefonen';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count på servern',
      one: '1 på servern',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Tagna sedan $when';
  }

  @override
  String get notRunYet => 'Har inte körts än';

  @override
  String lastRun(String when) {
    return 'Senast $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Letar efter nya foton… $sent skickade';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · $sent skickade';
  }

  @override
  String get stopping => 'Stoppar…';

  @override
  String get stop => 'Stoppa';

  @override
  String get backUpNow => 'Säkerhetskopiera nu';

  @override
  String get backupNote =>
      'Filerna hamnar i säkerhetskopieringsmappen på servern, en mapp per månad fotot togs, t.ex. 2026-10. Stora videor fortsätter där de stannade om anslutningen bryts.';

  @override
  String resumeFrom(String time) {
    return 'Fortsätt från $time';
  }

  @override
  String get startOver => 'Börja om';

  @override
  String get deleteDownloadQ => 'Radera nedladdningen?';

  @override
  String get cancelDownloadQ => 'Avbryta nedladdningen?';

  @override
  String get keep => 'Behåll';

  @override
  String get delete => 'Radera';

  @override
  String get watched => 'Sedd';

  @override
  String get notOnServerYet => 'Inte på servern än';

  @override
  String get waiting => 'Väntar…';

  @override
  String get pausedUntilConnection =>
      'Pausad, fortsätter när anslutningen är tillbaka';

  @override
  String get downloadFailed => 'Misslyckades. Radera den och ladda ner igen.';

  @override
  String percentOf(int percent, String size) {
    return '$percent % av $size';
  }

  @override
  String percent(int percent) {
    return '$percent %';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Nedladdningar · $size';
  }

  @override
  String get nothingDownloaded =>
      'Inget nedladdat än.\nHåll ned en film, ett avsnitt, en säsong eller ett album för att ladda ner det.';

  @override
  String notifDownloading(String progress) {
    return 'Laddar ner · $progress';
  }

  @override
  String get notifDownloaded => 'Nedladdad';

  @override
  String get notifDownloadFailed => 'Nedladdningen misslyckades';

  @override
  String get notifSavingToMusic => 'Sparar i Musik';

  @override
  String notifProgressOf(String done, String total) {
    return '$done av $total';
  }

  @override
  String get notifSavedToMusic => 'Sparat i Musik';

  @override
  String notifSavedIn(String total) {
    return '$total i Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Allt sparades inte';

  @override
  String notifFailedOf(String failed, String total) {
    return '$failed av $total misslyckades';
  }

  @override
  String get equalizer => 'Equalizer';

  @override
  String get equalizerText => 'För musik; videor spelas som de är';

  @override
  String get equalizerFailed =>
      'Spelaren på den här telefonen kunde inte slå på equalizern';

  @override
  String get eqCustom => 'Anpassad';

  @override
  String get volumeLevelling => 'Volymutjämning';

  @override
  String get volumeLevellingText =>
      'Jämnar ut starka och svaga spår med deras ReplayGain-taggar';

  @override
  String get eqFlat => 'Platt';

  @override
  String get eqBassBoost => 'Mer bas';

  @override
  String get eqBassTreble => 'Bas och diskant';

  @override
  String get eqTrebleBoost => 'Mer diskant';

  @override
  String get eqVocal => 'Sång';

  @override
  String get eqClassical => 'Klassiskt';

  @override
  String get eqElectronic => 'Elektroniskt';

  @override
  String get off => 'Av';

  @override
  String get track => 'Spår';

  @override
  String get album => 'Album';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count säsonger',
      one: '1 säsong',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Spela';

  @override
  String playWhat(String what) {
    return 'Spela $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Fortsätt $what';
  }

  @override
  String get search => 'Sök';

  @override
  String get folders => 'Mappar';

  @override
  String get arrangeLibraries => 'Ordna bibliotek';

  @override
  String get shareWithFriends => 'Dela med vänner';

  @override
  String get allServers => 'Alla servrar';

  @override
  String get continueWatching => 'Fortsätt titta';

  @override
  String get libraries => 'Bibliotek';

  @override
  String get noLibraries => 'Inga bibliotek på den här servern';

  @override
  String get allLibrariesHidden => 'Alla bibliotek är dolda';

  @override
  String get reset => 'Återställ';

  @override
  String get arrangeLibrariesHelp =>
      'Dra för att ändra ordningen. Avmarkera ett bibliotek för att dölja det på den här telefonen; inget ändras på servern.';

  @override
  String get invite => 'Inbjudan';

  @override
  String get joinSharesText =>
      'Delar filmer och musik med dig. Lägg till servern för att titta och lyssna på den här telefonen, utan namn eller lösenord.';

  @override
  String get addToOwnMedia => 'Lägg till i OwnMedia';

  @override
  String serverAdded(String server) {
    return '$server är tillagd';
  }

  @override
  String get serverAddedText =>
      'Den finns nu i din serverlista. Titta och lyssna när du vill.';

  @override
  String openServer(String server) {
    return 'Öppna $server';
  }

  @override
  String get sort => 'Sortera';

  @override
  String get nothingHere => 'Inget här';

  @override
  String get sortName => 'Namn';

  @override
  String get sortDateAdded => 'Datum tillagd';

  @override
  String get sortYear => 'År';

  @override
  String get sortRating => 'Betyg';

  @override
  String playingVersion(String version) {
    return 'Spelar $version. Håll ned den i listan för att välja en annan version.';
  }

  @override
  String get removeFromFavorites => 'Ta bort från favoriter';

  @override
  String get addToFavorites => 'Lägg till i favoriter';

  @override
  String get addToPlaylist => 'Lägg till i spellista';

  @override
  String get saveToPhoneMusic => 'Spara i telefonens Musik';

  @override
  String get saveToPhoneMusicText =>
      'Själva filen, för vilken spelare som helst på telefonen';

  @override
  String get instantMix => 'Direktmix';

  @override
  String get instantMixText => 'Liknande låtar från servern';

  @override
  String get playNext => 'Spela härnäst';

  @override
  String get addToQueue => 'Lägg i kön';

  @override
  String get playOnTvText =>
      'På en TV i det här wifi-nätet, med telefonen som fjärrkontroll';

  @override
  String get download => 'Ladda ner';

  @override
  String get downloadText => 'För att titta eller lyssna utan anslutning';

  @override
  String get deleteDownload => 'Radera nedladdning';

  @override
  String get cancelDownload => 'Avbryt nedladdning';

  @override
  String get downloadAll => 'Ladda ner allt';

  @override
  String get downloadAllText => 'Varje avsnitt, spår och video som ingår';

  @override
  String get chooseVersion => 'Välj version';

  @override
  String get addedToFavorites => 'Tillagd i favoriter';

  @override
  String get removedFromFavorites => 'Borttagen från favoriter';

  @override
  String get playing => 'Spelar';

  @override
  String get playsNext => 'Spelas härnäst';

  @override
  String get addedToQueue => 'Tillagd i kön';

  @override
  String get downloadingSeeDownloads =>
      'Laddar ner. Se Nedladdningar i serverlistan.';

  @override
  String get allDownloadedAlready => 'Allt här är redan nedladdat';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ladda ner $count objekt?',
      one: 'Ladda ner 1 objekt?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'Från ”$name”. De laddas ner i bakgrunden, även när appen är stängd.';
  }

  @override
  String downloadingCount(int count) {
    return 'Laddar ner $count. Se Nedladdningar i serverlistan.';
  }

  @override
  String get saveNothing => 'Inget att spara';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Alla $count finns redan i Music/Homeplay',
      one: 'Redan i Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'Sparar $what i Music/Homeplay.';
  }

  @override
  String quoted(String name) {
    return '”$name”';
  }

  @override
  String tracksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spår',
      one: '1 spår',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count finns redan där.',
      one: 'En finns redan där.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'Aviseringen visar förloppet.';

  @override
  String get version => 'Version';

  @override
  String get rememberChoice => 'Kom ihåg mitt val';

  @override
  String get rememberChoiceText =>
      'Spela den här upplösningen nästa gång utan att fråga';

  @override
  String get shuffle => 'Blanda';

  @override
  String playCount(int count) {
    return 'Spela $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mappar',
      one: '1 mapp',
    );
    return '$_temp0';
  }

  @override
  String albumsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count album',
      one: '1 album',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Innehåller: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Innehåller: $names och $count till';
  }

  @override
  String get tabHome => 'Hem';

  @override
  String get artists => 'Artister';

  @override
  String get albums => 'Album';

  @override
  String get tracks => 'Spår';

  @override
  String get playlists => 'Spellistor';

  @override
  String get serverNoAnswerCached =>
      'Servern svarade inte: det här är biblioteket som det var senast.';

  @override
  String get musicSearchHint => 'Artist, album eller spår';

  @override
  String get closeSearch => 'Stäng sökning';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Artist';

  @override
  String shuffleAll(int count) {
    return 'Blanda alla $count';
  }

  @override
  String get recentlyAdded => 'Nyligen tillagt';

  @override
  String get recentlyPlayed => 'Nyligen spelat';

  @override
  String get mostPlayed => 'Mest spelat';

  @override
  String get favorites => 'Favoriter';

  @override
  String get musicHomeEmpty =>
      'Spela lite musik: det du lyssnar mest på dyker upp här.';

  @override
  String get newPlaylist => 'Ny spellista';

  @override
  String get favoritesText => 'Spår du markerat med ♥ samlas här av sig själva';

  @override
  String noPlaylistFound(String query) {
    return 'Ingen spellista med det namnet eller med ”$query”.';
  }

  @override
  String get noPlaylistsYet =>
      'Inga spellistor än. Skapa en här, eller håll ned ett spår eller ett album och välj ”Lägg till i spellista”.';

  @override
  String nothingHereFor(String query) {
    return 'Inget här för ”$query”. De andra flikarna kanske har det.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Läser in spår: $loaded av $total';
  }

  @override
  String get loadingTracksOnce =>
      'Bara den här gången: nästa gång öppnas biblioteket direkt.';

  @override
  String get later => 'Senare';

  @override
  String get skip => 'Hoppa över';

  @override
  String get howToStart => 'Så kommer du igång';

  @override
  String get next => 'Nästa';

  @override
  String get onbHomeTitle => 'Dina filmer och din musik, från din egen server';

  @override
  String get onbHomeText =>
      'OwnMedia spelar det som finns på din Jellyfin- eller Navidrome-server: filmer, serier och musik, hemma och på språng.';

  @override
  String get onbPlaysTitle => 'Spelar det som det är';

  @override
  String get onbPlaysText => 'Gjord för din egen samling, utan mellanhänder.';

  @override
  String get onbQuality => 'Originalkvalitet';

  @override
  String get onbQualityText =>
      'Filmer och musik spelas som de är, utan konvertering på servern.';

  @override
  String get onbOffline => 'Även offline';

  @override
  String get onbOfflineText =>
      'Ladda ner till telefonen och titta eller lyssna utan internet.';

  @override
  String get onbHome => 'Stannar hemma';

  @override
  String get onbHomeCloud => 'Dina filer hamnar aldrig i någons moln.';

  @override
  String get onbFreeTitle => 'Gratis att titta och lyssna';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'För alltid. OwnMedia Pro lägger till det som går utöver telefonen, gratis de första $days dagarna.',
      one: 'För alltid. OwnMedia Pro lägger till det som går utöver telefonen, gratis den första dagen.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce =>
      'Sedan köper du en gång och behåller det. Ingen prenumeration.';

  @override
  String get onbStartTitle => 'Hur vill du börja?';

  @override
  String get onbStartText => 'Du kan lägga till fler servrar när som helst.';

  @override
  String get onbHaveServer => 'Jag har en server';

  @override
  String get onbHaveServerText =>
      'Jellyfin eller Navidrome, hemma eller online';

  @override
  String get onbInvited => 'En vän bjöd in mig';

  @override
  String get onbInvitedText => 'Öppna inbjudan från din vän';

  @override
  String get onbNoServer => 'Jag har ingen server än';

  @override
  String get onbNoServerText => 'Gör en egen på din dator, med några klick';

  @override
  String get noInviteFound =>
      'Ingen inbjudan hittades. Kopiera hela länken från din väns meddelande och försök igen.';

  @override
  String get openYourInvite => 'Öppna din inbjudan';

  @override
  String get openYourInviteText =>
      'Tryck på inbjudningslänken i din väns meddelande på den här telefonen: OwnMedia öppnar den själv, och en knapp lägger till servern. Inget namn eller lösenord behövs.';

  @override
  String get pasteHere => 'Kopierat länken? Klistra in den här.';

  @override
  String get pasteInvite => 'Klistra in inbjudan';

  @override
  String pageOf(int page, int count) {
    return 'Sida $page av $count';
  }

  @override
  String get nothingPlaying => 'Inget spelas';

  @override
  String get name => 'Namn';

  @override
  String get save => 'Spara';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count objekt',
      one: '1 objekt',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return 'Lade till $what i ”$name”';
  }

  @override
  String get searchServerHint => 'Sök på servern';

  @override
  String get clear => 'Rensa';

  @override
  String get filters => 'Filter';

  @override
  String get recent => 'Senaste';

  @override
  String get searchHelp =>
      'Skriv en del av ett namn: spår, album, mappar, spellistor, filmer och foton visas medan du skriver. Eller välj typ och filter, till exempel Filmer, 1990 till 1999, inte sedda.';

  @override
  String get showAll => 'Visa alla';

  @override
  String fileName(String name) {
    return 'Fil: $name';
  }

  @override
  String get looking => 'Söker…';

  @override
  String get typeArtistName => 'Skriv en artists namn';

  @override
  String get nothingFound =>
      'Inget hittades. Prova färre bokstäver eller filter.';

  @override
  String get year => 'År';

  @override
  String get from => 'Från';

  @override
  String get to => 'Till';

  @override
  String get order => 'Ordning';

  @override
  String get genres => 'Genrer';

  @override
  String get noGenres => 'Servern har inga genrer.';

  @override
  String get showResults => 'Visa resultat';

  @override
  String get movies => 'Filmer';

  @override
  String get shows => 'Serier';

  @override
  String get episodes => 'Avsnitt';

  @override
  String get videos => 'Videor';

  @override
  String get collections => 'Samlingar';

  @override
  String get photos => 'Foton';

  @override
  String get other => 'Övrigt';

  @override
  String get all => 'Alla';

  @override
  String get any => 'Alla';

  @override
  String get notWatched => 'Inte sedd';

  @override
  String get bestMatch => 'Bästa träff';

  @override
  String get newest => 'Nyast';

  @override
  String newestVersion(String version) {
    return 'Du har den senaste versionen, $version';
  }

  @override
  String get updateNoReach =>
      'Kunde inte nå ownmedia.app. Kontrollera anslutningen.';

  @override
  String get proBought => 'Köpt. Tack!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Delning, fotokopiering, Android Auto och TV: gratis $days dagar till',
      one: 'Delning, fotokopiering, Android Auto och TV: gratis 1 dag till',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Delning, fotokopiering, Android Auto och TV';

  @override
  String get videoQuality => 'Videokvalitet';

  @override
  String get onWifi => 'På wifi';

  @override
  String get onMobileData => 'På mobildata';

  @override
  String get videoQualityOnWifi => 'Videokvalitet på wifi';

  @override
  String get videoQualityOnMobile => 'Videokvalitet på mobildata';

  @override
  String get videoQualityHelp =>
      'Över vald bithastighet konverterar servern videon, så att den spelas smidigt på en långsam anslutning. Auto mäter anslutningen före varje video. Konverterade videor behåller textundertexter men inte bildundertexter (Blu-ray PGS). Du kan också byta kvalitet medan en video spelas, med undertextknappen i spelaren.';

  @override
  String get music => 'Musik';

  @override
  String get musicOnMobile => 'Musik på mobildata';

  @override
  String get bestSound => 'Filen som den är, bästa ljud';

  @override
  String mbPerHour(int mb) {
    return 'Ungefär $mb MB i timmen';
  }

  @override
  String get musicQualityHelp =>
      'Större filer konverteras av servern till MP3 i den här storleken, så att du använder mindre data. På wifi och för nedladdningar kommer musiken alltid som den är. Gäller låtar som startas från och med nu.';

  @override
  String get saveSongsAhead => 'Spara låtar i förväg';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'De nästa $count låtarna i kön · $size sparat nu',
      one: 'Nästa låt i kön · $size sparat nu',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count låtar',
      one: '1 låt',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Rekommenderas';

  @override
  String get deleteSavedSongs => 'Radera sparade låtar';

  @override
  String sizeOfMax(String used, String max) {
    return '$used av högst $max';
  }

  @override
  String get saveAheadHelp =>
      'Medan musiken spelas sparas de nästa låtarna i kön på telefonen, så att de spelas vidare genom en tunnel eller där det saknas täckning. På mobildata använder de också data, i storleken som valts ovan. De äldsta sparade låtarna raderas av sig själva; nedladdningar hålls åtskilda.';

  @override
  String get lyricsLrclib => 'Låttexter från LRCLIB';

  @override
  String get lyricsLrclibText =>
      'När din server saknar dem slås låtens titel, artist och längd upp på lrclib.net, en fri samling låttexter';

  @override
  String get updates => 'Uppdateringar';

  @override
  String get tellNewVersions => 'Berätta om nya versioner';

  @override
  String get tellNewVersionsText =>
      'En gång om dagen frågar appen ownmedia.app vilken version som är senast';

  @override
  String get checkNow => 'Kontrollera nu';

  @override
  String thisVersion(String version) {
    return 'Det här är version $version';
  }

  @override
  String get reportProblem => 'Rapportera ett problem';

  @override
  String get reportProblemText =>
      'Skriv till oss från din e-postapp. Inget skickas utan dig';

  @override
  String get licenses => 'Licenser för öppen källkod';

  @override
  String get licensesText => 'Den fria programvaran som OwnMedia är byggd med';

  @override
  String get noMailApp => 'Ingen e-postapp hittades';

  @override
  String reportCopied(String to) {
    return 'Rapporten är kopierad. Klistra in den i ett meddelande till $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'Din e-postapp öppnas med ett meddelande till OwnMedias support. Det innehåller appversionen, telefonmodellen och Android-versionen. Du kan läsa och ändra det innan du skickar.';

  @override
  String get addRecentEvents => 'Bifoga senaste apphändelser';

  @override
  String get addRecentEventsText =>
      'Hjälper att hitta orsaken. Lösenord, tokens och länkar med dem utelämnas';

  @override
  String get hideEvents => 'Dölj händelser';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Se vad som bifogas ($count rader)',
      one: 'Se vad som bifogas (1 rad)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(inget)';

  @override
  String get writeEmail => 'Skriv e-post';

  @override
  String get original => 'Original';

  @override
  String get auto => 'Auto';

  @override
  String get bestPicture => 'Filen som den är, bästa bild';

  @override
  String get autoQualityText =>
      'Mäter anslutningen och konverterar bara när filen inte skulle gå igenom';

  @override
  String get cappedQualityText => 'Servern konverterar större filer till detta';

  @override
  String mbits(double mbits) {
    final intl.NumberFormat mbitsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String mbitsString = mbitsNumberFormat.format(mbits);

    return '$mbitsString Mbit/s';
  }

  @override
  String kbps(int kbps) {
    return '$kbps kbit/s';
  }

  @override
  String get reportQuestion => 'Vad hände, och vad förväntade du dig?';

  @override
  String updateAvailable(String version) {
    return 'OwnMedia $version finns';
  }

  @override
  String get updateText =>
      'Den laddas ner i webbläsaren; öppna filen och installera den över den här versionen. Dina servrar och inställningar finns kvar.';

  @override
  String noBrowser(String url) {
    return 'Ingen webbläsare att ladda ner med. Adressen: $url';
  }

  @override
  String get sendInvite => 'Skicka inbjudan';

  @override
  String linkCopied(String friend) {
    return 'Länken är kopierad. Klistra in den i ett meddelande till $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Avsluta åtkomsten för $friend?';
  }

  @override
  String get takeInviteBackQ => 'Dra tillbaka inbjudan?';

  @override
  String endAccessPhone(String friend) {
    return 'Telefonen som gick med via den här inbjudan ser inte längre din server, direkt. Du kan bjuda in $friend igen senare.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'Enheten $device som gick med via den här inbjudan ser inte längre din server, direkt. Du kan bjuda in $friend igen senare.';
  }

  @override
  String get linkWillStop => 'Länken slutar fungera.';

  @override
  String get retry => 'Försök igen';

  @override
  String get friendsReachAt => 'Vänner når din server på';

  @override
  String get change => 'Ändra';

  @override
  String get nobodyYet =>
      'Ingen än. Bjud in en vän: du får en länk att skicka. Den fungerar en gång, och du kan dra tillbaka den när som helst.';

  @override
  String get inviteFriend => 'Bjud in en vän';

  @override
  String whoHasAccess(int count) {
    return 'Vem har åtkomst ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'En länk fungerar för den som använder den först. Om du inte känner igen en telefon här, eller om någon du inte bjöd in tittar, avsluta deras åtkomst.';

  @override
  String get invitesNotUsed => 'Oanvända inbjudningar';

  @override
  String linkReady(String friend) {
    return 'Länken till $friend är klar';
  }

  @override
  String get linkReadyText =>
      'Skicka den i ett meddelande. Den fungerar en gång, för den som öppnar den först.';

  @override
  String get sendLink => 'Skicka länken';

  @override
  String get copyLink => 'Kopiera länken';

  @override
  String get internetFirst => 'Först: din server på internet';

  @override
  String get internetFirstText =>
      'Vänner är inte på ditt wifi, så de når din server via internet. OwnMediaSetup ordnar det åt dig med gratistjänsten Tailscale, utan routerinställningar:';

  @override
  String get internetStep1 =>
      'Kör OwnMediaSetup igen på datorn med servern och låt ”Let friends watch from anywhere” vara markerad.';

  @override
  String get internetStep2 =>
      'Logga in på Tailscale i webbläsarfönstret som öppnas och tillåt det den frågar om.';

  @override
  String get internetStep3 =>
      'Kom tillbaka hit och dra ned för att uppdatera: adressen är redan ifylld.';

  @override
  String get haveAddress => 'Jag har redan en adress';

  @override
  String linkNotUsed(String date) {
    return 'Länken har inte använts än · gäller till $date';
  }

  @override
  String joinedOn(String date) {
    return 'Gick med $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Gick med $date från $device';
  }

  @override
  String get linkExpired => 'Länken har gått ut, inte använd';

  @override
  String watchingNow(String what) {
    return 'Tittar nu: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Senast sedd $when';
  }

  @override
  String get notSeenSinceJoining => 'Inte sedd sedan hen gick med';

  @override
  String get endAccess => 'Avsluta åtkomst';

  @override
  String get friendsName => 'Vännens namn';

  @override
  String get theySee => 'Ser:';

  @override
  String get personalLibrary =>
      'Personligt: delas inte om du inte markerar det';

  @override
  String get inviteRules =>
      'De kan titta och lyssna, men kan inte radera något eller bjuda in andra. Länken fungerar en gång, i 7 dagar.\nDela bara det du har rätt att dela: dina egna videor, foton och musik, eller det som ägarna låter dig dela.';

  @override
  String get makeLink => 'Skapa länken';

  @override
  String get typeTailscaleAddress =>
      'Skriv adressen som Tailscale visade, till exempel https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'Det är ingen webbadress. Den ser ut så här: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Din server svarar inte på den här adressen. Kör OwnMediaSetup igen på serverdatorn med ”Let friends watch from anywhere” markerad. Försök sedan igen.';

  @override
  String get otherServerAddress =>
      'Den här adressen leder till en annan server, inte till den här.';

  @override
  String get internetAddress => 'Internetadress';

  @override
  String get addressFromTailscale => 'Adress från Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'Till exempel https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach => 'Kontrollerar att vänner når din server…';

  @override
  String get saveAnyway => 'Spara ändå';

  @override
  String todayAt(String time) {
    return 'i dag $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'i går $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: Jag delar mina filmer och min musik med dig i OwnMedia. Öppna den här länken på din telefon: $link';
  }

  @override
  String setupMessage(String link) {
    return 'OwnMedia-server för Windows. Öppna det här på din dator, ladda ner och kör det: $link';
  }

  @override
  String get emptyArtists =>
      'Inga artister än. Är servern klar med skanningen?';

  @override
  String get shuffleAllPlain => 'Blanda alla';

  @override
  String get favoriteAlbums => 'Favoritalbum';

  @override
  String get favoriteSongs => 'Favoritlåtar';

  @override
  String get playNextOrQueue => 'Spela härnäst eller lägg i kön';

  @override
  String get playlist => 'Spellista';

  @override
  String get emptyPlaylist =>
      'Tom. Håll ned ett spår eller ett album och välj ”Lägg till i spellista”.';

  @override
  String get favoritesSubtitle => 'Spår markerade med ♥';

  @override
  String get emptyFavorites =>
      'Inga favoriter än. Tryck på ♥ i spelaren, eller håll ned ett spår och välj ”Lägg till i favoriter”.';

  @override
  String get deletePlaylistQ => 'Radera spellistan?';

  @override
  String deletePlaylistText(String name) {
    return '”$name”. Själva musiken finns kvar på servern.';
  }

  @override
  String get deletePlaylist => 'Radera spellista';

  @override
  String get otherTracks => 'Andra spår';

  @override
  String get removeFromPlaylist => 'Ta bort från spellistan';

  @override
  String get tvDownloadOnPhone =>
      'En nedladdning ligger på telefonen, TV:n kan inte öppna den. Spela den från servern i stället.';

  @override
  String get tvConverting =>
      'Servern konverterar den här videon för anslutningen. Välj originalkvalitet först.';

  @override
  String get lookingForTvs => 'Letar efter TV-apparater i det här wifi-nätet…';

  @override
  String get noTvFound =>
      'Ingen TV hittades. Slå på TV:n och anslut den till samma wifi som telefonen. De flesta TV-apparater (LG, Samsung, Sony, Philips) tar emot videor från telefoner när de är på; på vissa måste det tillåtas i nätverksinställningarna, t.ex. ”LG Connect Apps” på LG.';

  @override
  String onTv(String tv) {
    return 'På $tv';
  }

  @override
  String get stopped => 'Stoppad';

  @override
  String get openingOnTv => 'Öppnar på TV:n…';

  @override
  String get pausedOnTv => 'Pausad på TV:n';

  @override
  String get playingOnTv => 'Spelar på TV:n';

  @override
  String get tvHomeNetwork =>
      'TV:n hämtar videon från servern via ditt hemnätverk';

  @override
  String get tvInternet =>
      'TV:n hämtar videon via internet: stora videor kan stanna för att ladda. Hemma hittar telefonen servern på wifi när båda är anslutna.';

  @override
  String get back10 => '10 sekunder bakåt';

  @override
  String get forward10 => '10 sekunder framåt';

  @override
  String get pause => 'Pausa';

  @override
  String get close => 'Stäng';

  @override
  String get stopOnTv => 'Stoppa på TV';

  @override
  String get tvGoingBack =>
      'Går du tillbaka fortsätter den att spela på TV:n. Fältet längst ned tar fram den här fjärrkontrollen igen.';

  @override
  String get tvLost =>
      'TV:n slutade svara. Den kan ha stängt videon, gått i viloläge eller tappat wifi.';

  @override
  String tvCannotOpen(String host) {
    return 'TV:n kunde inte öppna filen. Den måste nå servern på $host: lägg till servern med dess hemadress (till exempel 192.168.1.10:8096) och försök igen.';
  }

  @override
  String get tvNoAnswerWifi => 'TV:n svarade inte. Är den på och i samma wifi?';

  @override
  String get tvNoAnswer => 'TV:n svarade inte.';

  @override
  String get unknownArtist => 'Okänd artist';

  @override
  String get unknownAlbum => 'Okänt album';

  @override
  String get variousArtists => 'Olika artister';

  @override
  String get sortTitle => 'Titel';

  @override
  String get sortLength => 'Längd';

  @override
  String get sortMostTracks => 'Flest spår';

  @override
  String get themeSystem => 'System';

  @override
  String get themeLight => 'Ljust';

  @override
  String get themeDark => 'Mörkt';

  @override
  String get themeBlack => 'Svart';

  @override
  String get paletteWallpaper => 'Bakgrundsbild';

  @override
  String get paletteSky => 'Himmel';

  @override
  String get paletteViolet => 'Violett';

  @override
  String get paletteEmerald => 'Smaragd';

  @override
  String get paletteSunset => 'Solnedgång';

  @override
  String get paletteRuby => 'Rubin';

  @override
  String get paletteRose => 'Ros';

  @override
  String get paletteGold => 'Guld';

  @override
  String get paletteGraphite => 'Grafit';

  @override
  String get backdropPlain => 'Enfärgad';

  @override
  String get backdropTheme => 'Tema';

  @override
  String get backdropAurora => 'Norrsken';

  @override
  String get backdropOcean => 'Hav';

  @override
  String get backdropForest => 'Skog';

  @override
  String get backdropNight => 'Natt';

  @override
  String get backdropPicture => 'Bild';

  @override
  String get backdropHomeScreen => 'Startskärm';

  @override
  String get layoutTiles => 'Rutor';

  @override
  String get layoutList => 'Lista';

  @override
  String get layoutCircles => 'Cirklar';

  @override
  String get backupStopPro =>
      'Säkerhetskopiering av foton ingår i OwnMedia Pro, och gratismånaden är slut. Köp OwnMedia Pro för att fortsätta säkerhetskopiera foton.';

  @override
  String get backupStopAccess =>
      'Ingen åtkomst till foton. Tillåt det i säkerhetskopieringsinställningarna i OwnMedia.';

  @override
  String get backupStopPlugin =>
      'Tillägget Homeplay Backup är inte installerat på servern.';

  @override
  String get backupStopFolder =>
      'Servern har ingen säkerhetskopieringsmapp än. Ställ in den i Jellyfin: Kontrollpanel → Tillägg → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Den här servern tillhör en vän som delar den med dig: foton går bara till din egen server.';

  @override
  String get phone => 'Telefon';

  @override
  String get unknownLanguage => 'Okänt språk';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Stereo';

  @override
  String trackNumber(String label, int number) {
    return '$label · Spår $number';
  }

  @override
  String get skipIntro => 'Hoppa över intro';

  @override
  String get skipRecap => 'Hoppa över sammanfattning';

  @override
  String get skipCredits => 'Hoppa över eftertexter';

  @override
  String get skipPreview => 'Hoppa över förhandsvisning';

  @override
  String get skipAd => 'Hoppa över reklam';

  @override
  String get fitFit => 'Anpassa';

  @override
  String get fitFill => 'Fyll';

  @override
  String get fitStretch => 'Sträck ut';

  @override
  String get share => 'Dela';

  @override
  String get sessionExpired =>
      'Sessionen har gått ut. Ta bort servern och logga in igen.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Servern svarade $code på $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Servern svarade $code';
  }

  @override
  String noRoomFor(String name) {
    return 'Servern har inte plats för $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Servern svarade $code vid säkerhetskopiering av $name';
  }

  @override
  String serverRefuses(String name) {
    return 'Servern vägrar hela tiden ta emot $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'Servern tog inte emot något av $name';
  }

  @override
  String get noConnectionToServer => 'Ingen anslutning till servern';

  @override
  String get thisAudioFormat => 'det här ljudformatet';

  @override
  String get enterServerAddress => 'Ange serveradressen';

  @override
  String get invalidServerAddress => 'Ogiltig serveradress';

  @override
  String get errOffline =>
      'Ingen anslutning. Nedladdade filmer och musik spelas ändå: öppna Nedladdningar.';

  @override
  String get errUnreachable =>
      'Kan inte nå servern. Kontrollera adressen och att telefonen är i samma nätverk eller på Tailscale.';

  @override
  String get errTimeout =>
      'Servern svarade inte i tid. Kontrollera anslutningen och försök igen.';

  @override
  String tvRefused(String action, String details) {
    return 'TV:n vägrade $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'TV:n svarade inte på $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'TV:n svarade $code på $action';
  }

  @override
  String get accessEnded =>
      'Ägaren till den här servern har avslutat din åtkomst. Ta bort servern eller be om en ny inbjudan.';

  @override
  String get wrongPassword => 'Fel användarnamn eller lösenord';

  @override
  String notJellyfin(int code) {
    return 'Servern svarade $code. Är det här en Jellyfin-server?';
  }

  @override
  String get sharingNeedsNewer =>
      'Delning kräver nyare OwnMedia på serverdatorn. Kör den nya OwnMediaSetup där.';

  @override
  String get noInvitesHere =>
      'Den här servern tar inte emot inbjudningar. Stämmer länken?';

  @override
  String get notAllowed => 'Servern tillåter inte det här för din användare.';

  @override
  String audioNotSupported(String format) {
    return '$format stöds inte på den här telefonen, och servern kan inte konvertera det';
  }

  @override
  String audioConverted(String format) {
    return '$format stöds inte på den här telefonen, så servern konverterar ljudet.';
  }

  @override
  String get pictureSubsOff => 'Bildundertexter är av i det här läget.';

  @override
  String get videoCannotConvert =>
      'Servern kan inte konvertera den här videon, så den spelas som den är och kan hacka';

  @override
  String videoConverted(String bitrate) {
    return 'Konverterad av servern till $bitrate för den här anslutningen.';
  }

  @override
  String durationHM(int h, int m) {
    return '$h tim $m min';
  }

  @override
  String durationH(int h) {
    return '$h tim';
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
    return 'Servern svarade $code. Är det här en Subsonic-server?';
  }

  @override
  String get notSubsonicServer => 'Inte en Subsonic-server';

  @override
  String get blackSaves => 'Svart sparar batteri på OLED-skärmar.';

  @override
  String get coloursFollowWallpaper =>
      'Färgerna följer din bakgrundsbild (Android 12 och senare).';

  @override
  String get liquidGlass => 'Flytande glas';

  @override
  String get liquidGlassText =>
      'Kort och paneler som frostat glas över en färgglad bakgrund';

  @override
  String get librariesOnHome => 'Bibliotek på startsidan';

  @override
  String get background => 'Bakgrund';

  @override
  String get anotherPicture => 'En annan bild';

  @override
  String get wallpaperShowsThrough =>
      'Startskärmens bakgrundsbild syns genom appen.';

  @override
  String get backgroundStrength => 'Bakgrundsstyrka';

  @override
  String get softenPicture => 'Mjuka upp bilden';

  @override
  String get softenPictureText =>
      'Suddig, så att text ovanpå blir lättare att läsa';

  @override
  String get pictureFailed => 'Kunde inte använda den bilden';

  @override
  String get noSimilarSongs =>
      'Servern hittade inga liknande låtar. Navidrome behöver Last.fm inställt för detta.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Spelar en mix med $count låtar',
      one: 'Spelar en mix med 1 låt',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Det här spåret har ingen server att fråga om liknande låtar';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count filmer',
      one: '1 film',
    );
    return '$_temp0';
  }

  @override
  String showsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count serier',
      one: '1 serie',
    );
    return '$_temp0';
  }

  @override
  String clipsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count klipp',
      one: '1 klipp',
    );
    return '$_temp0';
  }

  @override
  String collectionsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count samlingar',
      one: '1 samling',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count filer',
      one: '1 fil',
    );
    return '$_temp0';
  }

  @override
  String photosCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count foton',
      one: '1 foto',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spellistor',
      one: '1 spellista',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count böcker',
      one: '1 bok',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Vy';

  @override
  String get lyricsFailed => 'Låttexten kunde inte läsas in';

  @override
  String get noLyrics => 'Ingen låttext till den här låten';

  @override
  String get noLyricsText =>
      'Varken din server eller LRCLIB har den. Servern visar låttexter från en .lrc- eller .txt-fil bredvid låten, eller från dess taggar.';

  @override
  String lyricsFrom(String source) {
    return 'Låttext från $source';
  }

  @override
  String get allShort => 'Alla';

  @override
  String get tvNotAnswering => 'TV:n svarar inte';

  @override
  String get nowPlaying => 'Spelas nu';

  @override
  String indexOf(int index, int count) {
    return '$index av $count';
  }

  @override
  String get instantMixTooltip => 'Direktmix: låtar som den här';

  @override
  String get queue => 'Kö';

  @override
  String get shuffleOn => 'Blanda på';

  @override
  String get shuffleOff => 'Blanda av';

  @override
  String get previous => 'Föregående';

  @override
  String get repeatOff => 'Upprepa av';

  @override
  String get repeatAll => 'Upprepa alla';

  @override
  String get repeatOne => 'Upprepa det här spåret';

  @override
  String get speed => 'Hastighet';

  @override
  String get lyrics => 'Låttext';

  @override
  String get sleepTimer => 'Insomningstimer';

  @override
  String get sleepTimerText => 'Musiken pausas av sig själv';

  @override
  String get turnOff => 'Stäng av';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'Om $m minuter',
      one: 'Om 1 minut',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'Om $h tim';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'Om $h tim $m min';
  }

  @override
  String get whenTrackEnds => 'När det här spåret slutar';

  @override
  String get sendToComputer => 'Skicka till din dator';

  @override
  String get linkCopiedShort => 'Länken är kopierad';

  @override
  String get lookingForInstaller => 'Letar efter installationsprogrammet…';

  @override
  String get askForInstaller =>
      'Be den som berättade om OwnMedia om filen OwnMediaSetup.exe och kopiera den till din dator.';

  @override
  String get sendYourselfLink =>
      'Skicka länken till dig själv, till exempel i en chattapp eller via e-post. Öppna den på datorn: OwnMediaSetup laddas ner.';

  @override
  String get sendLinkToComputer => 'Skicka länken till min dator';

  @override
  String get copyLinkShort => 'Kopiera länk';

  @override
  String get ownServerText =>
      'Filmer, musik och foton från din egen dator på den här telefonen. Gratis, och inget hamnar i molnet. Du behöver en dator med Windows.';

  @override
  String get ownStep1 => 'Få installationsprogrammet till din dator';

  @override
  String get ownStep2 => 'Kör OwnMediaSetup på datorn';

  @override
  String get ownStep2Text =>
      'Välj mapparna med dina filmer, serier, musik och foton, sedan ditt namn och ett lösenord. Allt ställs in av sig självt på några minuter.';

  @override
  String get ownStep3 => 'Lägg till den på den här telefonen';

  @override
  String get ownStep3Text =>
      'Ha telefonen på samma wifi som datorn. Tryck på ”Lägg till din server”: OwnMedia hittar datorn själv. Ange namnet och lösenordet från steg 2.';

  @override
  String get yourOwnServer => 'Din egen server';

  @override
  String get instantMixQueueText =>
      'Den här låten, sedan liknande från servern';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kö · $count spår',
      one: 'Kö · 1 spår',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return '$count spelade';
  }

  @override
  String get measuringConnection => 'Mäter anslutningen…';

  @override
  String switchingTo(String quality) {
    return 'Byter till $quality…';
  }

  @override
  String get audio => 'Ljud';

  @override
  String get noAudio => 'Inget ljud';

  @override
  String get notSupportedPhone => 'Stöds inte på den här telefonen';

  @override
  String get subtitles => 'Undertexter';

  @override
  String get quality => 'Kvalitet';

  @override
  String get nowOriginal => 'Nu: originalfilen';

  @override
  String nowConverted(String bitrate) {
    return 'Nu: konverterad till $bitrate';
  }

  @override
  String get measureNow => 'Mät anslutningen nu';

  @override
  String get paused => 'Pausad';

  @override
  String get size => 'Storlek';

  @override
  String get height => 'Höjd';

  @override
  String get bottom => 'Nederst';

  @override
  String get colour => 'Färg';

  @override
  String get colourText => 'Enkla undertexter; formaterade behåller sin egen';

  @override
  String get white => 'Vit';

  @override
  String get yellow => 'Gul';

  @override
  String get subtitleDelay => 'Fördröjning av undertexter';

  @override
  String get subtitleDelayHint => 'Plus: undertexterna visas senare';

  @override
  String get sound => 'Ljud';

  @override
  String get soundDelay => 'Ljudfördröjning';

  @override
  String get soundDelayHint => 'Plus: ljudet kommer senare';

  @override
  String get resetAll => 'Återställ allt';

  @override
  String get brightness => 'Ljusstyrka';

  @override
  String get volume => 'Volym';

  @override
  String get unlock => 'Lås upp';

  @override
  String get back => 'Tillbaka';

  @override
  String get audioSubsQuality => 'Ljud, undertexter och kvalitet';

  @override
  String get speedSubsDelays => 'Hastighet, textstorlek och fördröjningar';

  @override
  String get lockScreen => 'Lås skärmen';

  @override
  String get locked => 'Låst';

  @override
  String get rotate => 'Rotera';

  @override
  String get pip => 'Bild-i-bild';

  @override
  String playlistMade(String name) {
    return '”$name” har skapats. Håll ned spår eller album för att lägga till dem.';
  }

  @override
  String makingMix(String from) {
    return 'Skapar en mix från ”$from”…';
  }

  @override
  String get playbackChannel => 'Uppspelning';
}

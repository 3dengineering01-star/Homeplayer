// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Danish (`da`).
class AppLocalizationsDa extends AppLocalizations {
  AppLocalizationsDa([String locale = 'da']) : super(locale);

  @override
  String get proFeatureShare => 'Deling med venner';

  @override
  String get proFeatureShareWhat =>
      'Inviter venner til din server, og se hvem der har adgang.';

  @override
  String get proFeatureBackup => 'Backup af fotos';

  @override
  String get proFeatureBackupWhat =>
      'Nye fotos og videoer kommer af sig selv over på din egen server.';

  @override
  String get proFeatureCarWhat =>
      'Din musik på bilens skærm, med stemmesøgning.';

  @override
  String get proFeatureTv => 'Afspil på tv';

  @override
  String get proFeatureTvWhat =>
      'Send en film til et smart-tv på dit wi-fi; telefonen er fjernbetjeningen.';

  @override
  String get proIsYours => 'OwnMedia Pro er dit';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro gratis i $days dage mere',
      one: 'Pro gratis i 1 dag mere',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Den gratis måned med Pro er slut';

  @override
  String proFeaturePart(String feature) {
    return '$feature er en del af OwnMedia Pro. På en vens server kan du også spørge ejeren: når vedkommende køber OwnMedia Pro, får alle, de har inviteret, det også.';
  }

  @override
  String get proThanks =>
      'Tak, fordi du støtter OwnMedia. Venner, du inviterer til din server, får også Pro.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Det er fortsat gratis at se og lytte. OwnMedia Pro tilføjer det, der rækker ud over telefonen: prøv det gratis i $days dage, og køb det så én gang for altid. Intet abonnement.',
      one: 'Det er fortsat gratis at se og lytte. OwnMedia Pro tilføjer det, der rækker ud over telefonen: prøv det gratis i 1 dag, og køb det så én gang for altid. Intet abonnement.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play er ikke tilgængelig';

  @override
  String proBuyFor(String price) {
    return 'Køb for $price';
  }

  @override
  String get proRestore => 'Allerede købt? Gendan';

  @override
  String get proMsgThanks => 'Tak! OwnMedia Pro er dit.';

  @override
  String get proMsgPending =>
      'Venter på betalingen. OwnMedia Pro åbner, når Google Play bekræfter den.';

  @override
  String proMsgFailed(String error) {
    return 'Købet gik ikke igennem: $error';
  }

  @override
  String get unknownError => 'ukendt fejl';

  @override
  String get proMsgNoPlay => 'Google Play findes ikke på denne telefon.';

  @override
  String get proMsgCannotStart =>
      'Google Play kunne ikke starte købet. Prøv igen om lidt.';

  @override
  String get proMsgYours => 'OwnMedia Pro er dit.';

  @override
  String get proMsgFound => 'Fundet: OwnMedia Pro er dit igen.';

  @override
  String get proMsgNone => 'Intet køb af OwnMedia Pro på denne Google-konto.';

  @override
  String get proMsgNoReach =>
      'Kunne ikke få kontakt til Google Play. Tjek forbindelsen.';

  @override
  String get removeServerQ => 'Fjern serveren?';

  @override
  String get cancel => 'Annuller';

  @override
  String get remove => 'Fjern';

  @override
  String get settings => 'Indstillinger';

  @override
  String get tagline => 'Dine medier hjemmefra, overalt';

  @override
  String whereTo(String greeting) {
    return '$greeting. Hvad skal det være?';
  }

  @override
  String get greetingMorning => 'Godmorgen';

  @override
  String get greetingAfternoon => 'God eftermiddag';

  @override
  String get greetingEvening => 'Godaften';

  @override
  String get greetingNight => 'Godnat';

  @override
  String get downloads => 'Downloads';

  @override
  String get appearance => 'Udseende';

  @override
  String get checking => 'Tjekker…';

  @override
  String get online => 'Online';

  @override
  String get noConnection => 'Ingen forbindelse';

  @override
  String get notReachable => 'Kan ikke nås';

  @override
  String get lastOpened => 'Senest åbnet';

  @override
  String get more => 'Mere';

  @override
  String get open => 'Åbn';

  @override
  String get removeServer => 'Fjern server';

  @override
  String get addServer => 'Tilføj en server';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin eller Navidrome';

  @override
  String get ownServerCardTitle => 'Dit eget OwnMedia';

  @override
  String get ownServerCardText =>
      'Dine film og din musik fra computeren, med få klik';

  @override
  String get offlineDownloadsPlay =>
      'Ingen forbindelse. Downloads afspilles stadig.';

  @override
  String get emptyTitle => 'Film, serier og musik fra din egen server';

  @override
  String get emptyText =>
      'Tilføj din Jellyfin- eller Navidrome-server for at komme i gang.';

  @override
  String get addYourServer => 'Tilføj din server';

  @override
  String get makeYourOwn => 'Ingen server endnu? Lav din egen';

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
  String get inviteLink => 'Invitationslink';

  @override
  String get continueLabel => 'Fortsæt';

  @override
  String get notInviteLink =>
      'Det er ikke et invitationslink. Det ser sådan ud: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Leder efter Jellyfin på dit netværk…';

  @override
  String get noServerFoundSearchAgain =>
      'Ingen server på dette netværk. Søg igen';

  @override
  String get searchAgain => 'Søg igen';

  @override
  String get addServerTitle => 'Tilføj server';

  @override
  String get pasteInviteLink => 'Har du et invitationslink? Indsæt det';

  @override
  String get serverAddress => 'Serveradresse';

  @override
  String serverAddressHelp(String port) {
    return 'For eksempel 192.168.1.10:$port.\nVæk hjemmefra: Tailscale-adressen, 100.x.y.z:$port';
  }

  @override
  String get username => 'Brugernavn';

  @override
  String get password => 'Adgangskode';

  @override
  String get connect => 'Forbind';

  @override
  String get makeYourOwnOnComputer =>
      'Ingen server endnu? Lav din egen på computeren';

  @override
  String get noPhotoAccess => 'Ingen adgang til fotos';

  @override
  String get noPhotoAccessText =>
      'OwnMedia skal have adgang til dine fotos og videoer for at tage backup af dem.';

  @override
  String get openSettings => 'Åbn indstillinger';

  @override
  String get whatToBackUp => 'Hvad skal der tages backup af?';

  @override
  String get allPhotosVideos => 'Alle fotos og videoer';

  @override
  String get allPhotosVideosText =>
      'Alt på telefonen, og derefter nye, efterhånden som de kommer';

  @override
  String get onlyNewOnes => 'Kun nye';

  @override
  String get takenFromNow => 'Taget fra nu af';

  @override
  String get justNow => 'lige nu';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'for $n min. siden',
      one: 'for 1 min. siden',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'for $n t. siden',
      one: 'for 1 t. siden',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Tjekker serveren…';

  @override
  String get backupPluginMissing =>
      'Installer pluginnet Homeplay Backup på denne Jellyfin-server for at tage backup af fotos til den.';

  @override
  String get backupNoFolder =>
      'Pluginnet er installeret, men har ingen mappe endnu. Vælg den i Jellyfin: Kontrolpanel → Plugins → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Denne server deles med dig af en ven: fotos sikkerhedskopieres kun til din egen server.';

  @override
  String get backupReady => 'Serveren er klar til at modtage fotos.';

  @override
  String get backUpPhotosVideos => 'Backup af fotos og videoer';

  @override
  String backupOnText(String server) {
    return 'Til $server, via wi-fi eller mobildata, kort efter hvert nyt foto';
  }

  @override
  String get backupElsewhere =>
      'Der tages nu backup til en anden server; slår du dette til, flyttes det hertil';

  @override
  String backupOffText(String server) {
    return 'Kopier går til $server; intet slettes fra telefonen';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count på serveren',
      one: '1 på serveren',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Taget siden $when';
  }

  @override
  String get notRunYet => 'Ikke kørt endnu';

  @override
  String lastRun(String when) {
    return 'Senest $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Leder efter nye fotos… $sent sendt';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · $sent sendt';
  }

  @override
  String get stopping => 'Stopper…';

  @override
  String get stop => 'Stop';

  @override
  String get backUpNow => 'Tag backup nu';

  @override
  String get backupNote =>
      'Filerne havner i backupmappen på serveren, én mappe pr. måned billedet er taget, f.eks. 2026-10. Store videoer fortsætter, hvor de slap, hvis forbindelsen falder ud.';

  @override
  String resumeFrom(String time) {
    return 'Fortsæt fra $time';
  }

  @override
  String get startOver => 'Start forfra';

  @override
  String get deleteDownloadQ => 'Slet download?';

  @override
  String get cancelDownloadQ => 'Annuller download?';

  @override
  String get keep => 'Behold';

  @override
  String get delete => 'Slet';

  @override
  String get watched => 'Set';

  @override
  String get notOnServerYet => 'Ikke på serveren endnu';

  @override
  String get waiting => 'Venter…';

  @override
  String get pausedUntilConnection =>
      'Sat på pause, fortsætter når forbindelsen er tilbage';

  @override
  String get downloadFailed => 'Mislykkedes. Slet den, og download igen.';

  @override
  String percentOf(int percent, String size) {
    return '$percent % af $size';
  }

  @override
  String percent(int percent) {
    return '$percent %';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Downloads · $size';
  }

  @override
  String get nothingDownloaded =>
      'Intet downloadet endnu.\nHold fingeren på en film, et afsnit, en sæson eller et album for at downloade det.';

  @override
  String notifDownloading(String progress) {
    return 'Downloader · $progress';
  }

  @override
  String get notifDownloaded => 'Downloadet';

  @override
  String get notifDownloadFailed => 'Download mislykkedes';

  @override
  String get notifSavingToMusic => 'Gemmer i Musik';

  @override
  String notifProgressOf(String done, String total) {
    return '$done af $total';
  }

  @override
  String get notifSavedToMusic => 'Gemt i Musik';

  @override
  String notifSavedIn(String total) {
    return '$total i Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Ikke alt blev gemt';

  @override
  String notifFailedOf(String failed, String total) {
    return '$failed af $total mislykkedes';
  }

  @override
  String get equalizer => 'Equalizer';

  @override
  String get equalizerText => 'Til musik; videoer afspilles, som de er';

  @override
  String get equalizerFailed =>
      'Afspilleren på denne telefon kunne ikke slå equalizeren til';

  @override
  String get eqCustom => 'Tilpasset';

  @override
  String get volumeLevelling => 'Lydstyrkeudjævning';

  @override
  String get volumeLevellingText =>
      'Udjævner høje og lave numre med deres ReplayGain-tags';

  @override
  String get eqFlat => 'Flad';

  @override
  String get eqBassBoost => 'Mere bas';

  @override
  String get eqBassTreble => 'Bas og diskant';

  @override
  String get eqTrebleBoost => 'Mere diskant';

  @override
  String get eqVocal => 'Vokal';

  @override
  String get eqClassical => 'Klassisk';

  @override
  String get eqElectronic => 'Elektronisk';

  @override
  String get off => 'Fra';

  @override
  String get track => 'Nummer';

  @override
  String get album => 'Album';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sæsoner',
      one: '1 sæson',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Afspil';

  @override
  String playWhat(String what) {
    return 'Afspil $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Fortsæt $what';
  }

  @override
  String get search => 'Søg';

  @override
  String get folders => 'Mapper';

  @override
  String get arrangeLibraries => 'Arranger biblioteker';

  @override
  String get shareWithFriends => 'Del med venner';

  @override
  String get allServers => 'Alle servere';

  @override
  String get continueWatching => 'Se videre';

  @override
  String get libraries => 'Biblioteker';

  @override
  String get noLibraries => 'Ingen biblioteker på denne server';

  @override
  String get allLibrariesHidden => 'Alle biblioteker er skjult';

  @override
  String get reset => 'Nulstil';

  @override
  String get arrangeLibrariesHelp =>
      'Træk for at ændre rækkefølgen. Fjern fluebenet for at skjule et bibliotek på denne telefon; intet ændres på serveren.';

  @override
  String get invite => 'Invitation';

  @override
  String get joinSharesText =>
      'Deler film og musik med dig. Tilføj serveren for at se og lytte på denne telefon, uden navn eller adgangskode.';

  @override
  String get addToOwnMedia => 'Tilføj til OwnMedia';

  @override
  String serverAdded(String server) {
    return '$server er tilføjet';
  }

  @override
  String get serverAddedText =>
      'Den står nu på din serverliste. Se og lyt, når du vil.';

  @override
  String openServer(String server) {
    return 'Åbn $server';
  }

  @override
  String get sort => 'Sortér';

  @override
  String get nothingHere => 'Intet her';

  @override
  String get sortName => 'Navn';

  @override
  String get sortDateAdded => 'Dato tilføjet';

  @override
  String get sortYear => 'År';

  @override
  String get sortRating => 'Bedømmelse';

  @override
  String playingVersion(String version) {
    return 'Afspiller $version. Hold fingeren på den i listen for at vælge en anden version.';
  }

  @override
  String get removeFromFavorites => 'Fjern fra favoritter';

  @override
  String get addToFavorites => 'Føj til favoritter';

  @override
  String get addToPlaylist => 'Føj til playliste';

  @override
  String get saveToPhoneMusic => 'Gem i telefonens Musik';

  @override
  String get saveToPhoneMusicText =>
      'Selve filen, til enhver afspiller på telefonen';

  @override
  String get instantMix => 'Øjeblikkeligt mix';

  @override
  String get instantMixText => 'Lignende sange fra serveren';

  @override
  String get playNext => 'Afspil som næste';

  @override
  String get addToQueue => 'Føj til kø';

  @override
  String get playOnTvText =>
      'På et tv på dette wi-fi, med telefonen som fjernbetjening';

  @override
  String get download => 'Download';

  @override
  String get downloadText => 'For at se eller lytte uden forbindelse';

  @override
  String get deleteDownload => 'Slet download';

  @override
  String get cancelDownload => 'Annuller download';

  @override
  String get downloadAll => 'Download alt';

  @override
  String get downloadAllText => 'Hvert afsnit, nummer og hver video indeni';

  @override
  String get chooseVersion => 'Vælg version';

  @override
  String get addedToFavorites => 'Føjet til favoritter';

  @override
  String get removedFromFavorites => 'Fjernet fra favoritter';

  @override
  String get playing => 'Afspiller';

  @override
  String get playsNext => 'Afspilles som næste';

  @override
  String get addedToQueue => 'Føjet til køen';

  @override
  String get downloadingSeeDownloads =>
      'Downloader. Se Downloads på serverlisten.';

  @override
  String get allDownloadedAlready => 'Alt her er allerede downloadet';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Download $count elementer?',
      one: 'Download 1 element?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'Fra »$name«. De downloades i baggrunden, også når appen er lukket.';
  }

  @override
  String downloadingCount(int count) {
    return 'Downloader $count. Se Downloads på serverlisten.';
  }

  @override
  String get saveNothing => 'Intet at gemme';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Alle $count er allerede i Music/Homeplay',
      one: 'Allerede i Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'Gemmer $what i Music/Homeplay.';
  }

  @override
  String quoted(String name) {
    return '»$name«';
  }

  @override
  String tracksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count numre',
      one: '1 nummer',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count er der allerede.',
      one: 'Ét er der allerede.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'Notifikationen viser forløbet.';

  @override
  String get version => 'Version';

  @override
  String get rememberChoice => 'Husk mit valg';

  @override
  String get rememberChoiceText =>
      'Afspil denne opløsning næste gang uden at spørge';

  @override
  String get shuffle => 'Bland';

  @override
  String playCount(int count) {
    return 'Afspil $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mapper',
      one: '1 mappe',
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
    return 'Indeholder: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Indeholder: $names og $count mere';
  }

  @override
  String get tabHome => 'Hjem';

  @override
  String get artists => 'Kunstnere';

  @override
  String get albums => 'Album';

  @override
  String get tracks => 'Numre';

  @override
  String get playlists => 'Playlister';

  @override
  String get serverNoAnswerCached =>
      'Serveren svarede ikke: dette er biblioteket, som det var sidst.';

  @override
  String get musicSearchHint => 'Kunstner, album eller nummer';

  @override
  String get closeSearch => 'Luk søgning';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Kunstner';

  @override
  String shuffleAll(int count) {
    return 'Bland alle $count';
  }

  @override
  String get recentlyAdded => 'Senest tilføjet';

  @override
  String get recentlyPlayed => 'Senest afspillet';

  @override
  String get mostPlayed => 'Mest afspillet';

  @override
  String get favorites => 'Favoritter';

  @override
  String get musicHomeEmpty =>
      'Spil noget musik: det, du lytter mest til, dukker op her.';

  @override
  String get newPlaylist => 'Ny playliste';

  @override
  String get favoritesText =>
      'Numre, du har markeret med ♥, samles her af sig selv';

  @override
  String noPlaylistFound(String query) {
    return 'Ingen playliste med det navn eller med »$query«.';
  }

  @override
  String get noPlaylistsYet =>
      'Ingen playlister endnu. Lav en her, eller hold fingeren på et nummer eller et album, og vælg »Føj til playliste«.';

  @override
  String nothingHereFor(String query) {
    return 'Intet her for »$query«. Måske har de andre faner det.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Indlæser numre: $loaded af $total';
  }

  @override
  String get loadingTracksOnce =>
      'Kun denne gang: næste gang åbner biblioteket med det samme.';

  @override
  String get later => 'Senere';

  @override
  String get skip => 'Spring over';

  @override
  String get howToStart => 'Sådan kommer du i gang';

  @override
  String get next => 'Næste';

  @override
  String get onbHomeTitle => 'Dine film og din musik, fra din egen server';

  @override
  String get onbHomeText =>
      'OwnMedia afspiller det, der ligger på din Jellyfin- eller Navidrome-server: film, serier og musik, hjemme og på farten.';

  @override
  String get onbPlaysTitle => 'Afspiller det, som det er';

  @override
  String get onbPlaysText => 'Lavet til din egen samling, uden mellemled.';

  @override
  String get onbQuality => 'Original kvalitet';

  @override
  String get onbQualityText =>
      'Film og musik afspilles, som de er, uden konvertering på serveren.';

  @override
  String get onbOffline => 'Også offline';

  @override
  String get onbOfflineText =>
      'Download til telefonen, og se eller lyt uden internet.';

  @override
  String get onbHome => 'Bliver hjemme';

  @override
  String get onbHomeCloud => 'Dine filer havner aldrig i nogens sky.';

  @override
  String get onbFreeTitle => 'Gratis at se og lytte';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'For altid. OwnMedia Pro tilføjer det, der rækker ud over telefonen, gratis de første $days dage.',
      one: 'For altid. OwnMedia Pro tilføjer det, der rækker ud over telefonen, gratis den første dag.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce =>
      'Køb det derefter én gang for altid. Intet abonnement.';

  @override
  String get onbStartTitle => 'Hvordan vil du starte?';

  @override
  String get onbStartText => 'Du kan altid tilføje flere servere.';

  @override
  String get onbHaveServer => 'Jeg har en server';

  @override
  String get onbHaveServerText =>
      'Jellyfin eller Navidrome, hjemme eller online';

  @override
  String get onbInvited => 'En ven inviterede mig';

  @override
  String get onbInvitedText => 'Åbn invitationen fra din ven';

  @override
  String get onbNoServer => 'Jeg har ingen server endnu';

  @override
  String get onbNoServerText => 'Lav din egen på computeren, med få klik';

  @override
  String get noInviteFound =>
      'Ingen invitation fundet. Kopiér hele linket fra din vens besked, og prøv igen.';

  @override
  String get openYourInvite => 'Åbn din invitation';

  @override
  String get openYourInviteText =>
      'Tryk på invitationslinket i din vens besked på denne telefon: OwnMedia åbner det selv, og én knap tilføjer serveren. Intet navn eller adgangskode nødvendig.';

  @override
  String get pasteHere => 'Kopieret linket? Indsæt det her.';

  @override
  String get pasteInvite => 'Indsæt invitationen';

  @override
  String pageOf(int page, int count) {
    return 'Side $page af $count';
  }

  @override
  String get nothingPlaying => 'Intet afspilles';

  @override
  String get name => 'Navn';

  @override
  String get save => 'Gem';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementer',
      one: '1 element',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what føjet til »$name«';
  }

  @override
  String get searchServerHint => 'Søg på serveren';

  @override
  String get clear => 'Ryd';

  @override
  String get filters => 'Filtre';

  @override
  String get recent => 'Seneste';

  @override
  String get searchHelp =>
      'Skriv en del af et navn: numre, album, mapper, playlister, film og fotos vises, mens du skriver. Eller vælg en type og filtre, for eksempel Film, 1990 til 1999, ikke set.';

  @override
  String get showAll => 'Vis alle';

  @override
  String fileName(String name) {
    return 'Fil: $name';
  }

  @override
  String get looking => 'Søger…';

  @override
  String get typeArtistName => 'Skriv en kunstners navn';

  @override
  String get nothingFound => 'Intet fundet. Prøv færre bogstaver eller filtre.';

  @override
  String get year => 'År';

  @override
  String get from => 'Fra';

  @override
  String get to => 'Til';

  @override
  String get order => 'Rækkefølge';

  @override
  String get genres => 'Genrer';

  @override
  String get noGenres => 'Serveren har ingen genrer.';

  @override
  String get showResults => 'Vis resultater';

  @override
  String get movies => 'Film';

  @override
  String get shows => 'Serier';

  @override
  String get episodes => 'Afsnit';

  @override
  String get videos => 'Videoer';

  @override
  String get collections => 'Samlinger';

  @override
  String get photos => 'Fotos';

  @override
  String get other => 'Andet';

  @override
  String get all => 'Alle';

  @override
  String get any => 'Alle';

  @override
  String get notWatched => 'Ikke set';

  @override
  String get bestMatch => 'Bedste match';

  @override
  String get newest => 'Nyeste';

  @override
  String newestVersion(String version) {
    return 'Du har den nyeste version, $version';
  }

  @override
  String get updateNoReach =>
      'Kunne ikke få kontakt til ownmedia.app. Tjek forbindelsen.';

  @override
  String get proBought => 'Købt. Tak!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Deling, fotobackup, Android Auto og tv: gratis i $days dage mere',
      one: 'Deling, fotobackup, Android Auto og tv: gratis i 1 dag mere',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Deling, fotobackup, Android Auto og tv';

  @override
  String get videoQuality => 'Videokvalitet';

  @override
  String get onWifi => 'På wi-fi';

  @override
  String get onMobileData => 'På mobildata';

  @override
  String get videoQualityOnWifi => 'Videokvalitet på wi-fi';

  @override
  String get videoQualityOnMobile => 'Videokvalitet på mobildata';

  @override
  String get videoQualityHelp =>
      'Over den valgte bithastighed konverterer serveren videoen, så den afspilles jævnt på en langsom forbindelse. Auto måler forbindelsen før hver video. Konverterede videoer beholder tekstundertekster, men ikke billedundertekster (Blu-ray PGS). Du kan også skifte kvalitet under afspilning med undertekstknappen i afspilleren.';

  @override
  String get music => 'Musik';

  @override
  String get musicOnMobile => 'Musik på mobildata';

  @override
  String get bestSound => 'Filen, som den er, bedste lyd';

  @override
  String mbPerHour(int mb) {
    return 'Cirka $mb MB i timen';
  }

  @override
  String get musicQualityHelp =>
      'Større filer konverteres af serveren til MP3 i denne størrelse, så du bruger mindre data. På wi-fi og ved downloads kommer musikken altid, som den er. Gælder sange, der startes fra nu af.';

  @override
  String get saveSongsAhead => 'Gem sange på forhånd';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'De næste $count sange i køen · $size gemt nu',
      one: 'Næste sang i køen · $size gemt nu',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sange',
      one: '1 sang',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Anbefalet';

  @override
  String get deleteSavedSongs => 'Slet gemte sange';

  @override
  String sizeOfMax(String used, String max) {
    return '$used af højst $max';
  }

  @override
  String get saveAheadHelp =>
      'Mens musikken spiller, gemmes de næste sange i køen på telefonen, så de spiller videre gennem en tunnel eller uden dækning. På mobildata bruger de også data, i den størrelse der er valgt ovenfor. De ældste gemte sange slettes af sig selv; downloads holdes adskilt.';

  @override
  String get lyricsLrclib => 'Sangtekster fra LRCLIB';

  @override
  String get lyricsLrclibText =>
      'Når din server ikke har dem, slås sangens titel, kunstner og længde op på lrclib.net, en fri samling af sangtekster';

  @override
  String get updates => 'Opdateringer';

  @override
  String get tellNewVersions => 'Fortæl mig om nye versioner';

  @override
  String get tellNewVersionsText =>
      'Én gang om dagen spørger appen ownmedia.app, hvilken version der er nyest';

  @override
  String get checkNow => 'Tjek nu';

  @override
  String thisVersion(String version) {
    return 'Dette er version $version';
  }

  @override
  String get reportProblem => 'Rapportér et problem';

  @override
  String get reportProblemText =>
      'Skriv til os fra din mailapp. Intet sendes uden dig';

  @override
  String get licenses => 'Open source-licenser';

  @override
  String get licensesText => 'Den frie software, OwnMedia er bygget med';

  @override
  String get noMailApp => 'Ingen mailapp fundet';

  @override
  String reportCopied(String to) {
    return 'Rapporten er kopieret. Indsæt den i en besked til $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'Din mailapp åbner med en besked til OwnMedias support. Den indeholder appversionen, telefonmodellen og Android-versionen. Du kan læse og ændre den, før du sender.';

  @override
  String get addRecentEvents => 'Vedhæft seneste apphændelser';

  @override
  String get addRecentEventsText =>
      'Hjælper med at finde årsagen. Adgangskoder, tokens og links med dem udelades';

  @override
  String get hideEvents => 'Skjul hændelser';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Se, hvad der vedhæftes ($count linjer)',
      one: 'Se, hvad der vedhæftes (1 linje)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(intet)';

  @override
  String get writeEmail => 'Skriv mail';

  @override
  String get original => 'Original';

  @override
  String get auto => 'Auto';

  @override
  String get bestPicture => 'Filen, som den er, bedste billede';

  @override
  String get autoQualityText =>
      'Måler forbindelsen og konverterer kun, når filen ikke ville kunne komme igennem';

  @override
  String get cappedQualityText => 'Serveren konverterer større filer til dette';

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
  String get reportQuestion => 'Hvad skete der, og hvad forventede du?';

  @override
  String updateAvailable(String version) {
    return 'OwnMedia $version er klar';
  }

  @override
  String get updateText =>
      'Den downloades i browseren; åbn filen, og installer den oven på denne version. Dine servere og indstillinger bliver.';

  @override
  String noBrowser(String url) {
    return 'Ingen browser at downloade med. Adressen: $url';
  }

  @override
  String get sendInvite => 'Send invitationen';

  @override
  String linkCopied(String friend) {
    return 'Linket er kopieret. Indsæt det i en besked til $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Afslut adgangen for $friend?';
  }

  @override
  String get takeInviteBackQ => 'Træk invitationen tilbage?';

  @override
  String endAccessPhone(String friend) {
    return 'Telefonen, der kom med via denne invitation, kan ikke længere se din server, med det samme. Du kan invitere $friend igen senere.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'Enheden $device, der kom med via denne invitation, kan ikke længere se din server, med det samme. Du kan invitere $friend igen senere.';
  }

  @override
  String get linkWillStop => 'Linket holder op med at virke.';

  @override
  String get retry => 'Prøv igen';

  @override
  String get friendsReachAt => 'Venner når din server på';

  @override
  String get change => 'Skift';

  @override
  String get nobodyYet =>
      'Ingen endnu. Inviter en ven: du får et link, du kan sende. Det virker én gang, og du kan trække det tilbage når som helst.';

  @override
  String get inviteFriend => 'Inviter en ven';

  @override
  String whoHasAccess(int count) {
    return 'Hvem har adgang ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Et link virker for den, der bruger det først. Hvis du ikke kender en telefon her, eller nogen, du ikke har inviteret, ser med, så afslut deres adgang.';

  @override
  String get invitesNotUsed => 'Ubrugte invitationer';

  @override
  String linkReady(String friend) {
    return 'Linket til $friend er klar';
  }

  @override
  String get linkReadyText =>
      'Send det i en besked. Det virker én gang, for den der åbner det først.';

  @override
  String get sendLink => 'Send linket';

  @override
  String get copyLink => 'Kopiér linket';

  @override
  String get internetFirst => 'Først: din server på internettet';

  @override
  String get internetFirstText =>
      'Venner er ikke på dit wi-fi, så de når din server via internettet. OwnMediaSetup klarer det for dig med den gratis tjeneste Tailscale, uden routerindstillinger:';

  @override
  String get internetStep1 =>
      'Kør OwnMediaSetup igen på computeren med serveren, og lad »Let friends watch from anywhere« være markeret.';

  @override
  String get internetStep2 =>
      'Log ind på Tailscale i det browservindue, der åbner, og tillad det, den beder om.';

  @override
  String get internetStep3 =>
      'Kom tilbage hertil, og træk ned for at opdatere: adressen er allerede udfyldt.';

  @override
  String get haveAddress => 'Jeg har allerede en adresse';

  @override
  String linkNotUsed(String date) {
    return 'Linket er ikke brugt endnu · gælder til $date';
  }

  @override
  String joinedOn(String date) {
    return 'Kom med $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Kom med $date fra $device';
  }

  @override
  String get linkExpired => 'Linket er udløbet, ikke brugt';

  @override
  String watchingNow(String what) {
    return 'Ser nu: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Sidst set $when';
  }

  @override
  String get notSeenSinceJoining => 'Ikke set siden tilmelding';

  @override
  String get endAccess => 'Afslut adgang';

  @override
  String get friendsName => 'Vennens navn';

  @override
  String get theySee => 'Ser:';

  @override
  String get personalLibrary => 'Personligt: deles kun, hvis du markerer det';

  @override
  String get inviteRules =>
      'De kan se og lytte, men kan ikke slette noget eller invitere andre. Linket virker én gang, i 7 dage.\nDel kun det, du har ret til at dele: dine egne videoer, fotos og musik, eller det, som ejerne lader dig dele.';

  @override
  String get makeLink => 'Lav linket';

  @override
  String get typeTailscaleAddress =>
      'Skriv den adresse, Tailscale viste, f.eks. https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'Det er ikke en webadresse. Den ser sådan ud: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Din server svarer ikke på denne adresse. Kør OwnMediaSetup igen på servercomputeren med »Let friends watch from anywhere« markeret. Prøv så igen.';

  @override
  String get otherServerAddress =>
      'Denne adresse fører til en anden server, ikke til denne.';

  @override
  String get internetAddress => 'Internetadresse';

  @override
  String get addressFromTailscale => 'Adresse fra Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'For eksempel https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach => 'Tjekker, at venner kan nå din server…';

  @override
  String get saveAnyway => 'Gem alligevel';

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
    return '$server: Jeg deler mine film og min musik med dig i OwnMedia. Åbn dette link på din telefon: $link';
  }

  @override
  String setupMessage(String link) {
    return 'OwnMedia-server til Windows. Åbn dette på din computer, download og kør det: $link';
  }

  @override
  String get emptyArtists =>
      'Ingen kunstnere endnu. Er serveren færdig med at scanne?';

  @override
  String get shuffleAllPlain => 'Bland alle';

  @override
  String get favoriteAlbums => 'Favoritalbum';

  @override
  String get favoriteSongs => 'Favoritsange';

  @override
  String get playNextOrQueue => 'Afspil som næste eller føj til kø';

  @override
  String get playlist => 'Playliste';

  @override
  String get emptyPlaylist =>
      'Tom. Hold fingeren på et nummer eller et album, og vælg »Føj til playliste«.';

  @override
  String get favoritesSubtitle => 'Numre markeret med ♥';

  @override
  String get emptyFavorites =>
      'Ingen favoritter endnu. Tryk på ♥ i afspilleren, eller hold fingeren på et nummer, og vælg »Føj til favoritter«.';

  @override
  String get deletePlaylistQ => 'Slet playlisten?';

  @override
  String deletePlaylistText(String name) {
    return '»$name«. Selve musikken bliver på serveren.';
  }

  @override
  String get deletePlaylist => 'Slet playliste';

  @override
  String get otherTracks => 'Andre numre';

  @override
  String get removeFromPlaylist => 'Fjern fra playliste';

  @override
  String get tvDownloadOnPhone =>
      'En download ligger på telefonen, og tv\'et kan ikke åbne den. Afspil den fra serveren i stedet.';

  @override
  String get tvConverting =>
      'Serveren konverterer denne video til forbindelsen. Vælg original kvalitet først.';

  @override
  String get lookingForTvs => 'Leder efter tv på dette wi-fi…';

  @override
  String get noTvFound =>
      'Intet tv fundet. Tænd for tv\'et, og forbind det til samme wi-fi som telefonen. De fleste tv (LG, Samsung, Sony, Philips) tager imod videoer fra telefoner, når de er tændt; på nogle skal det tillades i netværksindstillingerne, f.eks. »LG Connect Apps« på LG.';

  @override
  String onTv(String tv) {
    return 'På $tv';
  }

  @override
  String get stopped => 'Stoppet';

  @override
  String get openingOnTv => 'Åbner på tv\'et…';

  @override
  String get pausedOnTv => 'Sat på pause på tv\'et';

  @override
  String get playingOnTv => 'Afspiller på tv\'et';

  @override
  String get tvHomeNetwork =>
      'Tv\'et henter videoen fra serveren via dit hjemmenetværk';

  @override
  String get tvInternet =>
      'Tv\'et henter videoen via internettet: store videoer kan holde pause for at indlæse. Hjemme finder telefonen serveren på wi-fi, når begge er på det.';

  @override
  String get back10 => '10 sekunder tilbage';

  @override
  String get forward10 => '10 sekunder frem';

  @override
  String get pause => 'Pause';

  @override
  String get close => 'Luk';

  @override
  String get stopOnTv => 'Stop på tv';

  @override
  String get tvGoingBack =>
      'Går du tilbage, fortsætter den på tv\'et. Bjælken forneden bringer denne fjernbetjening tilbage.';

  @override
  String get tvLost =>
      'Tv\'et holdt op med at svare. Det har måske lukket videoen, er gået på standby eller har mistet wi-fi.';

  @override
  String tvCannotOpen(String host) {
    return 'Tv\'et kunne ikke åbne filen. Det skal kunne nå serveren på $host: tilføj serveren med dens hjemmeadresse (for eksempel 192.168.1.10:8096), og prøv igen.';
  }

  @override
  String get tvNoAnswerWifi =>
      'Tv\'et svarede ikke. Er det tændt og på samme wi-fi?';

  @override
  String get tvNoAnswer => 'Tv\'et svarede ikke.';

  @override
  String get unknownArtist => 'Ukendt kunstner';

  @override
  String get unknownAlbum => 'Ukendt album';

  @override
  String get variousArtists => 'Diverse kunstnere';

  @override
  String get sortTitle => 'Titel';

  @override
  String get sortLength => 'Længde';

  @override
  String get sortMostTracks => 'Flest numre';

  @override
  String get themeSystem => 'System';

  @override
  String get themeLight => 'Lyst';

  @override
  String get themeDark => 'Mørkt';

  @override
  String get themeBlack => 'Sort';

  @override
  String get paletteWallpaper => 'Baggrund';

  @override
  String get paletteSky => 'Himmel';

  @override
  String get paletteViolet => 'Violet';

  @override
  String get paletteEmerald => 'Smaragd';

  @override
  String get paletteSunset => 'Solnedgang';

  @override
  String get paletteRuby => 'Rubin';

  @override
  String get paletteRose => 'Rose';

  @override
  String get paletteGold => 'Guld';

  @override
  String get paletteGraphite => 'Grafit';

  @override
  String get backdropPlain => 'Ensfarvet';

  @override
  String get backdropTheme => 'Tema';

  @override
  String get backdropAurora => 'Nordlys';

  @override
  String get backdropOcean => 'Hav';

  @override
  String get backdropForest => 'Skov';

  @override
  String get backdropNight => 'Nat';

  @override
  String get backdropPicture => 'Billede';

  @override
  String get backdropHomeScreen => 'Startskærm';

  @override
  String get layoutTiles => 'Fliser';

  @override
  String get layoutList => 'Liste';

  @override
  String get layoutCircles => 'Cirkler';

  @override
  String get backupStopPro =>
      'Backup af fotos er en del af OwnMedia Pro, og den gratis måned er slut. Køb OwnMedia Pro for at blive ved med at tage backup af fotos.';

  @override
  String get backupStopAccess =>
      'Ingen adgang til fotos. Tillad det i backupindstillingerne i OwnMedia.';

  @override
  String get backupStopPlugin =>
      'Pluginnet Homeplay Backup er ikke installeret på serveren.';

  @override
  String get backupStopFolder =>
      'Serveren har ingen backupmappe endnu. Vælg den i Jellyfin: Kontrolpanel → Plugins → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Denne server tilhører en ven, der deler den med dig: fotos går kun til din egen server.';

  @override
  String get phone => 'Telefon';

  @override
  String get unknownLanguage => 'Ukendt sprog';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Stereo';

  @override
  String trackNumber(String label, int number) {
    return '$label · Spor $number';
  }

  @override
  String get skipIntro => 'Spring intro over';

  @override
  String get skipRecap => 'Spring resumé over';

  @override
  String get skipCredits => 'Spring rulletekster over';

  @override
  String get skipPreview => 'Spring forhåndsvisning over';

  @override
  String get skipAd => 'Spring reklame over';

  @override
  String get fitFit => 'Tilpas';

  @override
  String get fitFill => 'Udfyld';

  @override
  String get fitStretch => 'Stræk';

  @override
  String get share => 'Del';

  @override
  String get sessionExpired =>
      'Sessionen er udløbet. Fjern serveren, og log ind igen.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Serveren svarede $code på $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Serveren svarede $code';
  }

  @override
  String noRoomFor(String name) {
    return 'Serveren har ikke plads til $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Serveren svarede $code under backup af $name';
  }

  @override
  String serverRefuses(String name) {
    return 'Serveren afviser hele tiden $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'Serveren modtog intet af $name';
  }

  @override
  String get noConnectionToServer => 'Ingen forbindelse til serveren';

  @override
  String get thisAudioFormat => 'dette lydformat';

  @override
  String get enterServerAddress => 'Angiv serveradressen';

  @override
  String get invalidServerAddress => 'Ugyldig serveradresse';

  @override
  String get errOffline =>
      'Ingen forbindelse. Downloadede film og musik afspilles stadig: åbn Downloads.';

  @override
  String get errUnreachable =>
      'Kan ikke nå serveren. Tjek adressen, og at telefonen er på samme netværk eller på Tailscale.';

  @override
  String get errTimeout =>
      'Serveren svarede ikke i tide. Tjek forbindelsen, og prøv igen.';

  @override
  String tvRefused(String action, String details) {
    return 'Tv\'et afviste $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'Tv\'et svarede ikke på $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'Tv\'et svarede $code på $action';
  }

  @override
  String get accessEnded =>
      'Ejeren af denne server har afsluttet din adgang. Fjern serveren, eller bed om en ny invitation.';

  @override
  String get wrongPassword => 'Forkert brugernavn eller adgangskode';

  @override
  String notJellyfin(int code) {
    return 'Serveren svarede $code. Er det en Jellyfin-server?';
  }

  @override
  String get sharingNeedsNewer =>
      'Deling kræver den nyere OwnMedia på servercomputeren. Kør den nye OwnMediaSetup der.';

  @override
  String get noInvitesHere =>
      'Denne server tager ikke imod invitationer. Er linket rigtigt?';

  @override
  String get notAllowed => 'Serveren tillader ikke dette for din bruger.';

  @override
  String audioNotSupported(String format) {
    return '$format understøttes ikke på denne telefon, og serveren kan ikke konvertere det';
  }

  @override
  String audioConverted(String format) {
    return '$format understøttes ikke på denne telefon, så serveren konverterer lyden.';
  }

  @override
  String get pictureSubsOff =>
      'Billedundertekster er slået fra i denne tilstand.';

  @override
  String get videoCannotConvert =>
      'Serveren kan ikke konvertere denne video, så den afspilles, som den er, og kan hakke';

  @override
  String videoConverted(String bitrate) {
    return 'Konverteret af serveren til $bitrate til denne forbindelse.';
  }

  @override
  String durationHM(int h, int m) {
    return '$h t. $m min.';
  }

  @override
  String durationH(int h) {
    return '$h t.';
  }

  @override
  String durationM(int m) {
    return '$m min.';
  }

  @override
  String durationS(int s) {
    return '$s sek.';
  }

  @override
  String notSubsonic(int code) {
    return 'Serveren svarede $code. Er det en Subsonic-server?';
  }

  @override
  String get notSubsonicServer => 'Ikke en Subsonic-server';

  @override
  String get blackSaves => 'Sort sparer batteri på OLED-skærme.';

  @override
  String get coloursFollowWallpaper =>
      'Farverne følger din baggrund (Android 12 og nyere).';

  @override
  String get liquidGlass => 'Flydende glas';

  @override
  String get liquidGlassText =>
      'Kort og paneler som mat glas over en farverig baggrund';

  @override
  String get librariesOnHome => 'Biblioteker på startsiden';

  @override
  String get background => 'Baggrund';

  @override
  String get anotherPicture => 'Et andet billede';

  @override
  String get wallpaperShowsThrough =>
      'Startskærmens baggrund skinner igennem appen.';

  @override
  String get backgroundStrength => 'Baggrundens styrke';

  @override
  String get softenPicture => 'Blødgør billedet';

  @override
  String get softenPictureText => 'Sløret, så tekst ovenpå er lettere at læse';

  @override
  String get pictureFailed => 'Kunne ikke bruge det billede';

  @override
  String get noSimilarSongs =>
      'Serveren fandt ingen lignende sange. Navidrome skal have Last.fm sat op til dette.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Afspiller et mix med $count sange',
      one: 'Afspiller et mix med 1 sang',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Dette nummer har ingen server at spørge om lignende sange';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count film',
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
      other: '$count klip',
      one: '1 klip',
    );
    return '$_temp0';
  }

  @override
  String collectionsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count samlinger',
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
      other: '$count fotos',
      one: '1 foto',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count playlister',
      one: '1 playliste',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bøger',
      one: '1 bog',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Visning';

  @override
  String get lyricsFailed => 'Sangteksten kunne ikke indlæses';

  @override
  String get noLyrics => 'Ingen sangtekst til denne sang';

  @override
  String get noLyricsText =>
      'Hverken din server eller LRCLIB har den. Serveren viser sangtekster fra en .lrc- eller .txt-fil ved siden af sangen eller fra dens tags.';

  @override
  String lyricsFrom(String source) {
    return 'Sangtekst fra $source';
  }

  @override
  String get allShort => 'Alle';

  @override
  String get tvNotAnswering => 'Tv\'et svarer ikke';

  @override
  String get nowPlaying => 'Afspilles nu';

  @override
  String indexOf(int index, int count) {
    return '$index af $count';
  }

  @override
  String get instantMixTooltip => 'Øjeblikkeligt mix: sange som denne';

  @override
  String get queue => 'Kø';

  @override
  String get shuffleOn => 'Bland til';

  @override
  String get shuffleOff => 'Bland fra';

  @override
  String get previous => 'Forrige';

  @override
  String get repeatOff => 'Gentag fra';

  @override
  String get repeatAll => 'Gentag alle';

  @override
  String get repeatOne => 'Gentag dette nummer';

  @override
  String get speed => 'Hastighed';

  @override
  String get lyrics => 'Sangtekst';

  @override
  String get sleepTimer => 'Sleep-timer';

  @override
  String get sleepTimerText => 'Musikken sættes på pause af sig selv';

  @override
  String get turnOff => 'Slå fra';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'Om $m minutter',
      one: 'Om 1 minut',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'Om $h t.';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'Om $h t. $m min.';
  }

  @override
  String get whenTrackEnds => 'Når dette nummer slutter';

  @override
  String get sendToComputer => 'Send til din computer';

  @override
  String get linkCopiedShort => 'Linket er kopieret';

  @override
  String get lookingForInstaller => 'Leder efter installationsprogrammet…';

  @override
  String get askForInstaller =>
      'Bed den, der fortalte dig om OwnMedia, om filen OwnMediaSetup.exe, og kopiér den til din computer.';

  @override
  String get sendYourselfLink =>
      'Send dig selv linket, for eksempel i en beskedapp eller på mail. Åbn det på computeren: OwnMediaSetup downloades.';

  @override
  String get sendLinkToComputer => 'Send linket til min computer';

  @override
  String get copyLinkShort => 'Kopiér link';

  @override
  String get ownServerText =>
      'Film, musik og fotos fra din egen computer på denne telefon. Gratis, og intet havner i skyen. Du skal bruge en computer med Windows.';

  @override
  String get ownStep1 => 'Få installationsprogrammet over på din computer';

  @override
  String get ownStep2 => 'Kør OwnMediaSetup på computeren';

  @override
  String get ownStep2Text =>
      'Vælg mapperne med dine film, serier, musik og fotos, derefter dit navn og en adgangskode. Det sætter alt op af sig selv på få minutter.';

  @override
  String get ownStep3 => 'Tilføj den på denne telefon';

  @override
  String get ownStep3Text =>
      'Hold telefonen på samme wi-fi som computeren. Tryk på »Tilføj din server«: OwnMedia finder selv computeren. Angiv navnet og adgangskoden fra trin 2.';

  @override
  String get yourOwnServer => 'Din egen server';

  @override
  String get instantMixQueueText =>
      'Denne sang og derefter lignende fra serveren';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kø · $count numre',
      one: 'Kø · 1 nummer',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return '$count afspillet';
  }

  @override
  String get measuringConnection => 'Måler forbindelsen…';

  @override
  String switchingTo(String quality) {
    return 'Skifter til $quality…';
  }

  @override
  String get audio => 'Lyd';

  @override
  String get noAudio => 'Ingen lyd';

  @override
  String get notSupportedPhone => 'Understøttes ikke på denne telefon';

  @override
  String get subtitles => 'Undertekster';

  @override
  String get quality => 'Kvalitet';

  @override
  String get nowOriginal => 'Nu: den originale fil';

  @override
  String nowConverted(String bitrate) {
    return 'Nu: konverteret til $bitrate';
  }

  @override
  String get measureNow => 'Mål forbindelsen nu';

  @override
  String get paused => 'Sat på pause';

  @override
  String get size => 'Størrelse';

  @override
  String get height => 'Højde';

  @override
  String get bottom => 'Forneden';

  @override
  String get colour => 'Farve';

  @override
  String get colourText =>
      'Almindelige undertekster; formaterede beholder deres egen';

  @override
  String get white => 'Hvid';

  @override
  String get yellow => 'Gul';

  @override
  String get subtitleDelay => 'Forsinkelse af undertekster';

  @override
  String get subtitleDelayHint => 'Plus: underteksterne vises senere';

  @override
  String get sound => 'Lyd';

  @override
  String get soundDelay => 'Lydforsinkelse';

  @override
  String get soundDelayHint => 'Plus: lyden kommer senere';

  @override
  String get resetAll => 'Nulstil alt';

  @override
  String get brightness => 'Lysstyrke';

  @override
  String get volume => 'Lydstyrke';

  @override
  String get unlock => 'Lås op';

  @override
  String get back => 'Tilbage';

  @override
  String get audioSubsQuality => 'Lyd, undertekster og kvalitet';

  @override
  String get speedSubsDelays => 'Hastighed, tekststørrelse og forsinkelser';

  @override
  String get lockScreen => 'Lås skærmen';

  @override
  String get locked => 'Låst';

  @override
  String get rotate => 'Rotér';

  @override
  String get pip => 'Billede-i-billede';

  @override
  String playlistMade(String name) {
    return '»$name« er lavet. Hold fingeren på numre eller album for at tilføje dem.';
  }

  @override
  String makingMix(String from) {
    return 'Laver et mix ud fra »$from«…';
  }

  @override
  String get playbackChannel => 'Afspilning';
}

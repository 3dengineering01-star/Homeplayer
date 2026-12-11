// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Norwegian Bokmål (`nb`).
class AppLocalizationsNb extends AppLocalizations {
  AppLocalizationsNb([String locale = 'nb']) : super(locale);

  @override
  String get proFeatureShare => 'Deling med venner';

  @override
  String get proFeatureShareWhat =>
      'Inviter venner til serveren din og se hvem som har tilgang.';

  @override
  String get proFeatureBackup => 'Sikkerhetskopi av bilder';

  @override
  String get proFeatureBackupWhat =>
      'Nye bilder og videoer går av seg selv til din egen server.';

  @override
  String get proFeatureCarWhat => 'Musikken din på bilens skjerm, med talesøk.';

  @override
  String get proFeatureTv => 'Spill på TV';

  @override
  String get proFeatureTvWhat =>
      'Send en film til en smart-TV på Wi-Fi-en din; telefonen er fjernkontrollen.';

  @override
  String get proIsYours => 'OwnMedia Pro er ditt';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro gratis i $days dager til',
      one: 'Pro gratis i 1 dag til',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Gratismåneden med Pro er over';

  @override
  String proFeaturePart(String feature) {
    return '$feature er en del av OwnMedia Pro. På en venns server kan du også spørre eieren: når de kjøper OwnMedia Pro, får alle de har invitert det også.';
  }

  @override
  String get proThanks =>
      'Takk for at du støtter OwnMedia. Venner du inviterer til serveren din, får også Pro.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Å se og lytte er fortsatt gratis. OwnMedia Pro legger til det som går utover telefonen: prøv gratis i $days dager, så kjøper du én gang og beholder det. Ikke noe abonnement.',
      one: 'Å se og lytte er fortsatt gratis. OwnMedia Pro legger til det som går utover telefonen: prøv gratis i 1 dag, så kjøper du én gang og beholder det. Ikke noe abonnement.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play er ikke tilgjengelig';

  @override
  String proBuyFor(String price) {
    return 'Kjøp for $price';
  }

  @override
  String get proRestore => 'Kjøpt før? Gjenopprett';

  @override
  String get proMsgThanks => 'Takk! OwnMedia Pro er ditt.';

  @override
  String get proMsgPending =>
      'Venter på betalingen. OwnMedia Pro åpnes når Google Play bekrefter den.';

  @override
  String proMsgFailed(String error) {
    return 'Kjøpet gikk ikke gjennom: $error';
  }

  @override
  String get unknownError => 'ukjent feil';

  @override
  String get proMsgNoPlay =>
      'Google Play er ikke tilgjengelig på denne telefonen.';

  @override
  String get proMsgCannotStart =>
      'Google Play kunne ikke starte kjøpet. Prøv igjen om litt.';

  @override
  String get proMsgYours => 'OwnMedia Pro er ditt.';

  @override
  String get proMsgFound => 'Funnet: OwnMedia Pro er ditt igjen.';

  @override
  String get proMsgNone =>
      'Ingen kjøp av OwnMedia Pro på denne Google-kontoen.';

  @override
  String get proMsgNoReach =>
      'Får ikke kontakt med Google Play. Sjekk tilkoblingen.';

  @override
  String get removeServerQ => 'Fjerne serveren?';

  @override
  String get cancel => 'Avbryt';

  @override
  String get remove => 'Fjern';

  @override
  String get settings => 'Innstillinger';

  @override
  String get tagline => 'Mediene dine hjemmefra, overalt';

  @override
  String whereTo(String greeting) {
    return '$greeting. Hva skal det være?';
  }

  @override
  String get greetingMorning => 'God morgen';

  @override
  String get greetingAfternoon => 'God ettermiddag';

  @override
  String get greetingEvening => 'God kveld';

  @override
  String get greetingNight => 'God natt';

  @override
  String get downloads => 'Nedlastinger';

  @override
  String get appearance => 'Utseende';

  @override
  String get checking => 'Sjekker…';

  @override
  String get online => 'Tilkoblet';

  @override
  String get noConnection => 'Ingen tilkobling';

  @override
  String get notReachable => 'Ikke tilgjengelig';

  @override
  String get lastOpened => 'Sist åpnet';

  @override
  String get more => 'Mer';

  @override
  String get open => 'Åpne';

  @override
  String get removeServer => 'Fjern server';

  @override
  String get addServer => 'Legg til en server';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin eller Navidrome';

  @override
  String get ownServerCardTitle => 'Ditt eget OwnMedia';

  @override
  String get ownServerCardText =>
      'Filmer og musikk fra datamaskinen din, med noen få klikk';

  @override
  String get offlineDownloadsPlay =>
      'Ingen tilkobling. Nedlastinger spilles fortsatt.';

  @override
  String get emptyTitle => 'Filmer, serier og musikk fra din egen server';

  @override
  String get emptyText =>
      'Legg til Jellyfin- eller Navidrome-serveren din for å starte.';

  @override
  String get addYourServer => 'Legg til serveren din';

  @override
  String get makeYourOwn => 'Ingen server ennå? Lag din egen';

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
  String get inviteLink => 'Invitasjonslenke';

  @override
  String get continueLabel => 'Fortsett';

  @override
  String get notInviteLink =>
      'Det er ikke en invitasjonslenke. Den ser slik ut: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Ser etter Jellyfin på nettverket ditt…';

  @override
  String get noServerFoundSearchAgain =>
      'Ingen server på dette nettverket. Søk igjen';

  @override
  String get searchAgain => 'Søk igjen';

  @override
  String get addServerTitle => 'Legg til server';

  @override
  String get pasteInviteLink => 'Har du en invitasjonslenke? Lim den inn';

  @override
  String get serverAddress => 'Serveradresse';

  @override
  String serverAddressHelp(String port) {
    return 'For eksempel 192.168.1.10:$port.\nBorte fra hjemmet: Tailscale-adressen, 100.x.y.z:$port';
  }

  @override
  String get username => 'Brukernavn';

  @override
  String get password => 'Passord';

  @override
  String get connect => 'Koble til';

  @override
  String get makeYourOwnOnComputer =>
      'Ingen server ennå? Lag din egen på datamaskinen';

  @override
  String get noPhotoAccess => 'Ingen tilgang til bilder';

  @override
  String get noPhotoAccessText =>
      'OwnMedia trenger tilgang til bildene og videoene dine for å sikkerhetskopiere dem.';

  @override
  String get openSettings => 'Åpne innstillinger';

  @override
  String get whatToBackUp => 'Hva skal sikkerhetskopieres?';

  @override
  String get allPhotosVideos => 'Alle bilder og videoer';

  @override
  String get allPhotosVideosText =>
      'Alt på telefonen, deretter nye etter hvert';

  @override
  String get onlyNewOnes => 'Bare nye';

  @override
  String get takenFromNow => 'Tatt fra nå av';

  @override
  String get justNow => 'akkurat nå';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'for $n min siden',
      one: 'for 1 min siden',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'for $n t siden',
      one: 'for 1 t siden',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Sjekker serveren…';

  @override
  String get backupPluginMissing =>
      'Installer programtillegget Homeplay Backup på denne Jellyfin-serveren for å sikkerhetskopiere bilder til den.';

  @override
  String get backupNoFolder =>
      'Programtillegget er installert, men har ingen mappe ennå. Velg den i Jellyfin: Kontrollpanel → Programtillegg → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Denne serveren deles med deg av en venn: bilder sikkerhetskopieres bare til din egen server.';

  @override
  String get backupReady => 'Serveren er klar til å ta imot bilder.';

  @override
  String get backUpPhotosVideos => 'Sikkerhetskopier bilder og videoer';

  @override
  String backupOnText(String server) {
    return 'Til $server, via Wi-Fi eller mobildata, kort tid etter hvert nytt bilde';
  }

  @override
  String get backupElsewhere =>
      'Sikkerhetskopierer nå til en annen server; slår du på dette, flyttes det hit';

  @override
  String backupOffText(String server) {
    return 'Kopier går til $server; ingenting slettes fra telefonen';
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
    return 'Tatt siden $when';
  }

  @override
  String get notRunYet => 'Ikke kjørt ennå';

  @override
  String lastRun(String when) {
    return 'Sist kjørt $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Ser etter nye bilder… $sent sendt';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · $sent sendt';
  }

  @override
  String get stopping => 'Stopper…';

  @override
  String get stop => 'Stopp';

  @override
  String get backUpNow => 'Sikkerhetskopier nå';

  @override
  String get backupNote =>
      'Filene havner i sikkerhetskopimappen på serveren, én mappe per måned bildet er tatt, f.eks. 2026-10. Store videoer fortsetter der de stoppet hvis tilkoblingen faller ut.';

  @override
  String resumeFrom(String time) {
    return 'Fortsett fra $time';
  }

  @override
  String get startOver => 'Start på nytt';

  @override
  String get deleteDownloadQ => 'Slette nedlastingen?';

  @override
  String get cancelDownloadQ => 'Avbryte nedlastingen?';

  @override
  String get keep => 'Behold';

  @override
  String get delete => 'Slett';

  @override
  String get watched => 'Sett';

  @override
  String get notOnServerYet => 'Ikke på serveren ennå';

  @override
  String get waiting => 'Venter…';

  @override
  String get pausedUntilConnection =>
      'På pause, fortsetter når tilkoblingen er tilbake';

  @override
  String get downloadFailed => 'Mislyktes. Slett den og last ned på nytt.';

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
    return 'Nedlastinger · $size';
  }

  @override
  String get nothingDownloaded =>
      'Ingenting lastet ned ennå.\nHold inne en film, en episode, en sesong eller et album for å laste det ned.';

  @override
  String notifDownloading(String progress) {
    return 'Laster ned · $progress';
  }

  @override
  String get notifDownloaded => 'Lastet ned';

  @override
  String get notifDownloadFailed => 'Nedlastingen mislyktes';

  @override
  String get notifSavingToMusic => 'Lagrer i Musikk';

  @override
  String notifProgressOf(String done, String total) {
    return '$done av $total';
  }

  @override
  String get notifSavedToMusic => 'Lagret i Musikk';

  @override
  String notifSavedIn(String total) {
    return '$total i Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Ikke alt ble lagret';

  @override
  String notifFailedOf(String failed, String total) {
    return '$failed av $total mislyktes';
  }

  @override
  String get equalizer => 'Equalizer';

  @override
  String get equalizerText => 'For musikk; videoer spilles som de er';

  @override
  String get equalizerFailed =>
      'Spilleren på denne telefonen kunne ikke slå på equalizeren';

  @override
  String get eqCustom => 'Egendefinert';

  @override
  String get volumeLevelling => 'Volumutjevning';

  @override
  String get volumeLevellingText =>
      'Jevner ut høye og lave spor med ReplayGain-taggene deres';

  @override
  String get eqFlat => 'Flat';

  @override
  String get eqBassBoost => 'Mer bass';

  @override
  String get eqBassTreble => 'Bass og diskant';

  @override
  String get eqTrebleBoost => 'Mer diskant';

  @override
  String get eqVocal => 'Vokal';

  @override
  String get eqClassical => 'Klassisk';

  @override
  String get eqElectronic => 'Elektronisk';

  @override
  String get off => 'Av';

  @override
  String get track => 'Spor';

  @override
  String get album => 'Album';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sesonger',
      one: '1 sesong',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Spill av';

  @override
  String playWhat(String what) {
    return 'Spill av $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Fortsett $what';
  }

  @override
  String get search => 'Søk';

  @override
  String get folders => 'Mapper';

  @override
  String get arrangeLibraries => 'Ordne biblioteker';

  @override
  String get shareWithFriends => 'Del med venner';

  @override
  String get allServers => 'Alle servere';

  @override
  String get continueWatching => 'Fortsett å se';

  @override
  String get libraries => 'Biblioteker';

  @override
  String get noLibraries => 'Ingen biblioteker på denne serveren';

  @override
  String get allLibrariesHidden => 'Alle biblioteker er skjult';

  @override
  String get reset => 'Tilbakestill';

  @override
  String get arrangeLibrariesHelp =>
      'Dra for å endre rekkefølgen. Fjern haken for å skjule et bibliotek på denne telefonen; ingenting endres på serveren.';

  @override
  String get invite => 'Invitasjon';

  @override
  String get joinSharesText =>
      'Deler filmer og musikk med deg. Legg til serveren for å se og lytte på denne telefonen, uten navn eller passord.';

  @override
  String get addToOwnMedia => 'Legg til i OwnMedia';

  @override
  String serverAdded(String server) {
    return '$server er lagt til';
  }

  @override
  String get serverAddedText =>
      'Den står nå i serverlisten din. Se og lytt når du vil.';

  @override
  String openServer(String server) {
    return 'Åpne $server';
  }

  @override
  String get sort => 'Sorter';

  @override
  String get nothingHere => 'Ingenting her';

  @override
  String get sortName => 'Navn';

  @override
  String get sortDateAdded => 'Dato lagt til';

  @override
  String get sortYear => 'År';

  @override
  String get sortRating => 'Vurdering';

  @override
  String playingVersion(String version) {
    return 'Spiller $version. Hold den inne i listen for å velge en annen versjon.';
  }

  @override
  String get removeFromFavorites => 'Fjern fra favoritter';

  @override
  String get addToFavorites => 'Legg til i favoritter';

  @override
  String get addToPlaylist => 'Legg til i spilleliste';

  @override
  String get saveToPhoneMusic => 'Lagre i telefonens Musikk';

  @override
  String get saveToPhoneMusicText =>
      'Selve filen, for hvilken som helst spiller på telefonen';

  @override
  String get instantMix => 'Øyeblikksmiks';

  @override
  String get instantMixText => 'Lignende sanger fra serveren';

  @override
  String get playNext => 'Spill neste';

  @override
  String get addToQueue => 'Legg i kø';

  @override
  String get playOnTvText =>
      'På en TV på dette Wi-Fi-et, med telefonen som fjernkontroll';

  @override
  String get download => 'Last ned';

  @override
  String get downloadText => 'For å se eller lytte uten tilkobling';

  @override
  String get deleteDownload => 'Slett nedlasting';

  @override
  String get cancelDownload => 'Avbryt nedlasting';

  @override
  String get downloadAll => 'Last ned alt';

  @override
  String get downloadAllText => 'Hver episode, hvert spor og hver video inni';

  @override
  String get chooseVersion => 'Velg versjon';

  @override
  String get addedToFavorites => 'Lagt til i favoritter';

  @override
  String get removedFromFavorites => 'Fjernet fra favoritter';

  @override
  String get playing => 'Spiller';

  @override
  String get playsNext => 'Spilles neste';

  @override
  String get addedToQueue => 'Lagt i køen';

  @override
  String get downloadingSeeDownloads =>
      'Laster ned. Se Nedlastinger i serverlisten.';

  @override
  String get allDownloadedAlready => 'Alt her er allerede lastet ned';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Laste ned $count elementer?',
      one: 'Laste ned 1 element?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'Fra «$name». De lastes ned i bakgrunnen, også når appen er lukket.';
  }

  @override
  String downloadingCount(int count) {
    return 'Laster ned $count. Se Nedlastinger i serverlisten.';
  }

  @override
  String get saveNothing => 'Ingenting å lagre';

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
    return 'Lagrer $what i Music/Homeplay.';
  }

  @override
  String quoted(String name) {
    return '«$name»';
  }

  @override
  String tracksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spor',
      one: '1 spor',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count er allerede der.',
      one: 'Én er allerede der.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'Varselet viser fremdriften.';

  @override
  String get version => 'Versjon';

  @override
  String get rememberChoice => 'Husk valget mitt';

  @override
  String get rememberChoiceText =>
      'Neste gang spilles denne oppløsningen uten å spørre';

  @override
  String get shuffle => 'Tilfeldig';

  @override
  String playCount(int count) {
    return 'Spill av $count';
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
    return 'Inneholder: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Inneholder: $names og $count til';
  }

  @override
  String get tabHome => 'Hjem';

  @override
  String get artists => 'Artister';

  @override
  String get albums => 'Album';

  @override
  String get tracks => 'Spor';

  @override
  String get playlists => 'Spillelister';

  @override
  String get serverNoAnswerCached =>
      'Serveren svarte ikke: dette er biblioteket slik det var sist.';

  @override
  String get musicSearchHint => 'Artist, album eller spor';

  @override
  String get closeSearch => 'Lukk søk';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Artist';

  @override
  String shuffleAll(int count) {
    return 'Alle $count i tilfeldig rekkefølge';
  }

  @override
  String get recentlyAdded => 'Nylig lagt til';

  @override
  String get recentlyPlayed => 'Nylig spilt';

  @override
  String get mostPlayed => 'Mest spilt';

  @override
  String get favorites => 'Favoritter';

  @override
  String get musicHomeEmpty =>
      'Spill litt musikk: det du hører mest på, dukker opp her.';

  @override
  String get newPlaylist => 'Ny spilleliste';

  @override
  String get favoritesText =>
      'Spor du har merket med ♥, samles her av seg selv';

  @override
  String noPlaylistFound(String query) {
    return 'Ingen spilleliste med dette navnet eller med «$query».';
  }

  @override
  String get noPlaylistsYet =>
      'Ingen spillelister ennå. Lag en her, eller hold inne et spor eller et album og velg «Legg til i spilleliste».';

  @override
  String nothingHereFor(String query) {
    return 'Ingenting her for «$query». Kanskje de andre fanene har det.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Laster inn spor: $loaded av $total';
  }

  @override
  String get loadingTracksOnce =>
      'Bare denne gangen: neste gang åpnes biblioteket med en gang.';

  @override
  String get later => 'Senere';

  @override
  String get skip => 'Hopp over';

  @override
  String get howToStart => 'Slik kommer du i gang';

  @override
  String get next => 'Neste';

  @override
  String get onbHomeTitle => 'Filmene og musikken din, fra din egen server';

  @override
  String get onbHomeText =>
      'OwnMedia spiller det som ligger på Jellyfin- eller Navidrome-serveren din: filmer, serier og musikk, hjemme og på farten.';

  @override
  String get onbPlaysTitle => 'Spiller det som det er';

  @override
  String get onbPlaysText => 'Laget for din egen samling, uten mellomledd.';

  @override
  String get onbQuality => 'Originalkvalitet';

  @override
  String get onbQualityText =>
      'Filmer og musikk spilles som de er, uten konvertering på serveren.';

  @override
  String get onbOffline => 'Også uten nett';

  @override
  String get onbOfflineText =>
      'Last ned til telefonen og se eller lytt uten internett.';

  @override
  String get onbHome => 'Blir hjemme';

  @override
  String get onbHomeCloud => 'Filene dine havner aldri i noens sky.';

  @override
  String get onbFreeTitle => 'Gratis å se og lytte';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'For alltid. OwnMedia Pro legger til det som går utover telefonen, gratis de første $days dagene.',
      one: 'For alltid. OwnMedia Pro legger til det som går utover telefonen, gratis den første dagen.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce =>
      'Deretter kjøper du én gang og beholder det. Ikke noe abonnement.';

  @override
  String get onbStartTitle => 'Hvordan vil du starte?';

  @override
  String get onbStartText => 'Du kan legge til flere servere når som helst.';

  @override
  String get onbHaveServer => 'Jeg har en server';

  @override
  String get onbHaveServerText =>
      'Jellyfin eller Navidrome, hjemme eller på nett';

  @override
  String get onbInvited => 'En venn inviterte meg';

  @override
  String get onbInvitedText => 'Åpne invitasjonen fra vennen din';

  @override
  String get onbNoServer => 'Jeg har ingen server ennå';

  @override
  String get onbNoServerText =>
      'Lag din egen på datamaskinen, med noen få klikk';

  @override
  String get noInviteFound =>
      'Fant ingen invitasjon. Kopier hele lenken fra meldingen til vennen din, og prøv igjen.';

  @override
  String get openYourInvite => 'Åpne invitasjonen';

  @override
  String get openYourInviteText =>
      'Trykk på invitasjonslenken i meldingen fra vennen din på denne telefonen: OwnMedia åpner den selv, og én knapp legger til serveren. Ingen navn eller passord trengs.';

  @override
  String get pasteHere => 'Kopierte du lenken? Lim den inn her.';

  @override
  String get pasteInvite => 'Lim inn invitasjonen';

  @override
  String pageOf(int page, int count) {
    return 'Side $page av $count';
  }

  @override
  String get nothingPlaying => 'Ingenting spilles';

  @override
  String get name => 'Navn';

  @override
  String get save => 'Lagre';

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
    return 'La til $what i «$name»';
  }

  @override
  String get searchServerHint => 'Søk på serveren';

  @override
  String get clear => 'Tøm';

  @override
  String get filters => 'Filtre';

  @override
  String get recent => 'Nylige';

  @override
  String get searchHelp =>
      'Skriv en del av et navn: spor, album, mapper, spillelister, filmer og bilder vises mens du skriver. Eller velg en type og filtre, for eksempel Filmer, 1990 til 1999, ikke sett.';

  @override
  String get showAll => 'Vis alle';

  @override
  String fileName(String name) {
    return 'Fil: $name';
  }

  @override
  String get looking => 'Søker…';

  @override
  String get typeArtistName => 'Skriv navnet på en artist';

  @override
  String get nothingFound =>
      'Fant ingenting. Prøv færre bokstaver eller filtre.';

  @override
  String get year => 'År';

  @override
  String get from => 'Fra';

  @override
  String get to => 'Til';

  @override
  String get order => 'Rekkefølge';

  @override
  String get genres => 'Sjangre';

  @override
  String get noGenres => 'Serveren har ingen sjangre.';

  @override
  String get showResults => 'Vis resultater';

  @override
  String get movies => 'Filmer';

  @override
  String get shows => 'Serier';

  @override
  String get episodes => 'Episoder';

  @override
  String get videos => 'Videoer';

  @override
  String get collections => 'Samlinger';

  @override
  String get photos => 'Bilder';

  @override
  String get other => 'Annet';

  @override
  String get all => 'Alle';

  @override
  String get any => 'Alle';

  @override
  String get notWatched => 'Ikke sett';

  @override
  String get bestMatch => 'Best treff';

  @override
  String get newest => 'Nyeste';

  @override
  String newestVersion(String version) {
    return 'Du har den nyeste versjonen, $version';
  }

  @override
  String get updateNoReach =>
      'Får ikke kontakt med ownmedia.app. Sjekk tilkoblingen.';

  @override
  String get proBought => 'Kjøpt. Takk!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Deling, bildekopi, Android Auto og TV: gratis i $days dager til',
      one: 'Deling, bildekopi, Android Auto og TV: gratis i 1 dag til',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Deling, bildekopi, Android Auto og TV';

  @override
  String get videoQuality => 'Videokvalitet';

  @override
  String get onWifi => 'På Wi-Fi';

  @override
  String get onMobileData => 'På mobildata';

  @override
  String get videoQualityOnWifi => 'Videokvalitet på Wi-Fi';

  @override
  String get videoQualityOnMobile => 'Videokvalitet på mobildata';

  @override
  String get videoQualityHelp =>
      'Over valgt bithastighet konverterer serveren videoen, slik at den spilles jevnt på en treg tilkobling. Auto måler tilkoblingen før hver video. Konverterte videoer beholder tekstundertekster, men ikke bildeundertekster (Blu-ray PGS). Du kan også bytte kvalitet mens en video spilles, med undertekstknappen i spilleren.';

  @override
  String get music => 'Musikk';

  @override
  String get musicOnMobile => 'Musikk på mobildata';

  @override
  String get bestSound => 'Filen som den er, best lyd';

  @override
  String mbPerHour(int mb) {
    return 'Omtrent $mb MB i timen';
  }

  @override
  String get musicQualityHelp =>
      'Større filer konverteres av serveren til MP3 i denne størrelsen, så du bruker mindre data. På Wi-Fi og for nedlastinger kommer musikken alltid som den er. Gjelder sanger som startes fra nå av.';

  @override
  String get saveSongsAhead => 'Lagre sanger på forhånd';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'De neste $count sangene i køen · $size lagret nå',
      one: 'Neste sang i køen · $size lagret nå',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sanger',
      one: '1 sang',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Anbefalt';

  @override
  String get deleteSavedSongs => 'Slett lagrede sanger';

  @override
  String sizeOfMax(String used, String max) {
    return '$used av maks $max';
  }

  @override
  String get saveAheadHelp =>
      'Mens musikken spilles, lagres de neste sangene i køen på telefonen, så de spilles videre gjennom en tunnel eller der det ikke er dekning. På mobildata bruker de også data, i størrelsen valgt over. De eldste lagrede sangene slettes av seg selv; nedlastinger holdes atskilt.';

  @override
  String get lyricsLrclib => 'Sangtekster fra LRCLIB';

  @override
  String get lyricsLrclibText =>
      'Når serveren din ikke har dem, slås sangens tittel, artist og lengde opp på lrclib.net, en fri samling sangtekster';

  @override
  String get updates => 'Oppdateringer';

  @override
  String get tellNewVersions => 'Si fra om nye versjoner';

  @override
  String get tellNewVersionsText =>
      'Én gang om dagen spør appen ownmedia.app hvilken versjon som er nyest';

  @override
  String get checkNow => 'Sjekk nå';

  @override
  String thisVersion(String version) {
    return 'Dette er versjon $version';
  }

  @override
  String get reportProblem => 'Rapporter et problem';

  @override
  String get reportProblemText =>
      'Skriv til oss fra e-postappen din. Ingenting sendes uten deg';

  @override
  String get licenses => 'Åpen kildekode-lisenser';

  @override
  String get licensesText => 'Den frie programvaren OwnMedia er laget med';

  @override
  String get noMailApp => 'Fant ingen e-postapp';

  @override
  String reportCopied(String to) {
    return 'Rapporten er kopiert. Lim den inn i en melding til $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'E-postappen din åpnes med en melding til OwnMedia-brukerstøtten. Den inneholder appversjonen, telefonmodellen og Android-versjonen. Du kan lese og endre den før du sender.';

  @override
  String get addRecentEvents => 'Legg ved nylige apphendelser';

  @override
  String get addRecentEventsText =>
      'Hjelper med å finne årsaken. Passord, tokens og lenker med dem utelates';

  @override
  String get hideEvents => 'Skjul hendelser';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Se hva som legges ved ($count linjer)',
      one: 'Se hva som legges ved (1 linje)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(ingenting)';

  @override
  String get writeEmail => 'Skriv e-post';

  @override
  String get original => 'Original';

  @override
  String get auto => 'Auto';

  @override
  String get bestPicture => 'Filen som den er, best bilde';

  @override
  String get autoQualityText =>
      'Måler tilkoblingen og konverterer bare når filen ikke ville gått gjennom';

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
  String get reportQuestion => 'Hva skjedde, og hva forventet du?';

  @override
  String updateAvailable(String version) {
    return 'OwnMedia $version er tilgjengelig';
  }

  @override
  String get updateText =>
      'Den lastes ned i nettleseren; åpne filen og installer den over denne versjonen. Serverne og innstillingene dine blir værende.';

  @override
  String noBrowser(String url) {
    return 'Ingen nettleser å laste ned med. Adressen: $url';
  }

  @override
  String get sendInvite => 'Send invitasjonen';

  @override
  String linkCopied(String friend) {
    return 'Lenken er kopiert. Lim den inn i en melding til $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Avslutte tilgangen til $friend?';
  }

  @override
  String get takeInviteBackQ => 'Trekke tilbake invitasjonen?';

  @override
  String endAccessPhone(String friend) {
    return 'Telefonen som ble med via denne invitasjonen, ser ikke lenger serveren din, med en gang. Du kan invitere $friend igjen senere.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'Enheten $device som ble med via denne invitasjonen, ser ikke lenger serveren din, med en gang. Du kan invitere $friend igjen senere.';
  }

  @override
  String get linkWillStop => 'Lenken slutter å virke.';

  @override
  String get retry => 'Prøv igjen';

  @override
  String get friendsReachAt => 'Venner når serveren din på';

  @override
  String get change => 'Endre';

  @override
  String get nobodyYet =>
      'Ingen ennå. Inviter en venn: du får en lenke du kan sende. Den virker én gang, og du kan trekke den tilbake når som helst.';

  @override
  String get inviteFriend => 'Inviter en venn';

  @override
  String whoHasAccess(int count) {
    return 'Hvem har tilgang ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'En lenke virker for den som bruker den først. Hvis du ikke kjenner igjen en telefon her, eller noen du ikke inviterte ser på, avslutt tilgangen deres.';

  @override
  String get invitesNotUsed => 'Ubrukte invitasjoner';

  @override
  String linkReady(String friend) {
    return 'Lenken til $friend er klar';
  }

  @override
  String get linkReadyText =>
      'Send den i en melding. Den virker én gang, for den som åpner den først.';

  @override
  String get sendLink => 'Send lenken';

  @override
  String get copyLink => 'Kopier lenken';

  @override
  String get internetFirst => 'Først: serveren din på internett';

  @override
  String get internetFirstText =>
      'Venner er ikke på Wi-Fi-en din, så de når serveren din via internett. OwnMediaSetup ordner det for deg med gratistjenesten Tailscale, uten ruterinnstillinger:';

  @override
  String get internetStep1 =>
      'Kjør OwnMediaSetup på nytt på datamaskinen med serveren, og la «Let friends watch from anywhere» være huket av.';

  @override
  String get internetStep2 =>
      'Logg inn på Tailscale i nettleservinduet som åpnes, og tillat det den spør om.';

  @override
  String get internetStep3 =>
      'Kom tilbake hit og dra ned for å oppdatere: adressen er allerede fylt inn.';

  @override
  String get haveAddress => 'Jeg har allerede en adresse';

  @override
  String linkNotUsed(String date) {
    return 'Lenken er ikke brukt ennå · gyldig til $date';
  }

  @override
  String joinedOn(String date) {
    return 'Ble med $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Ble med $date fra $device';
  }

  @override
  String get linkExpired => 'Lenken er utløpt, ikke brukt';

  @override
  String watchingNow(String what) {
    return 'Ser nå: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Sist sett $when';
  }

  @override
  String get notSeenSinceJoining => 'Ikke sett siden de ble med';

  @override
  String get endAccess => 'Avslutt tilgang';

  @override
  String get friendsName => 'Vennens navn';

  @override
  String get theySee => 'Ser:';

  @override
  String get personalLibrary => 'Personlig: deles ikke med mindre du huker av';

  @override
  String get inviteRules =>
      'De kan se og lytte, men kan ikke slette noe eller invitere andre. Lenken virker én gang, i 7 dager.\nDel bare det du har rett til å dele: dine egne videoer, bilder og musikk, eller det eierne lar deg dele.';

  @override
  String get makeLink => 'Lag lenken';

  @override
  String get typeTailscaleAddress =>
      'Skriv adressen Tailscale viste, for eksempel https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'Det er ikke en nettadresse. Den ser slik ut: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Serveren din svarer ikke på denne adressen. Kjør OwnMediaSetup på nytt på serverdatamaskinen med «Let friends watch from anywhere» huket av. Prøv så igjen.';

  @override
  String get otherServerAddress =>
      'Denne adressen fører til en annen server, ikke til denne.';

  @override
  String get internetAddress => 'Internettadresse';

  @override
  String get addressFromTailscale => 'Adresse fra Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'For eksempel https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach => 'Sjekker at venner når serveren din…';

  @override
  String get saveAnyway => 'Lagre likevel';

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
    return '$server: Jeg deler filmene og musikken min med deg i OwnMedia. Åpne denne lenken på telefonen din: $link';
  }

  @override
  String setupMessage(String link) {
    return 'OwnMedia-server for Windows. Åpne dette på datamaskinen din, last ned og kjør det: $link';
  }

  @override
  String get emptyArtists =>
      'Ingen artister ennå. Er serveren ferdig med å skanne?';

  @override
  String get shuffleAllPlain => 'Alle i tilfeldig rekkefølge';

  @override
  String get favoriteAlbums => 'Favorittalbum';

  @override
  String get favoriteSongs => 'Favorittsanger';

  @override
  String get playNextOrQueue => 'Spill neste eller legg i kø';

  @override
  String get playlist => 'Spilleliste';

  @override
  String get emptyPlaylist =>
      'Tom. Hold inne et spor eller et album og velg «Legg til i spilleliste».';

  @override
  String get favoritesSubtitle => 'Spor merket med ♥';

  @override
  String get emptyFavorites =>
      'Ingen favoritter ennå. Trykk ♥ i spilleren, eller hold inne et spor og velg «Legg til i favoritter».';

  @override
  String get deletePlaylistQ => 'Slette spillelisten?';

  @override
  String deletePlaylistText(String name) {
    return '«$name». Selve musikken blir værende på serveren.';
  }

  @override
  String get deletePlaylist => 'Slett spilleliste';

  @override
  String get otherTracks => 'Andre spor';

  @override
  String get removeFromPlaylist => 'Fjern fra spillelisten';

  @override
  String get tvDownloadOnPhone =>
      'En nedlasting ligger på telefonen, TV-en kan ikke åpne den. Spill den fra serveren i stedet.';

  @override
  String get tvConverting =>
      'Serveren konverterer denne videoen for tilkoblingen. Velg originalkvalitet først.';

  @override
  String get lookingForTvs => 'Ser etter TV-er på dette Wi-Fi-et…';

  @override
  String get noTvFound =>
      'Fant ingen TV. Slå på TV-en og koble den til samme Wi-Fi som telefonen. De fleste TV-er (LG, Samsung, Sony, Philips) tar imot videoer fra telefoner når de er på; på noen må det tillates i nettverksinnstillingene, f.eks. «LG Connect Apps» på LG.';

  @override
  String onTv(String tv) {
    return 'På $tv';
  }

  @override
  String get stopped => 'Stoppet';

  @override
  String get openingOnTv => 'Åpner på TV-en…';

  @override
  String get pausedOnTv => 'På pause på TV-en';

  @override
  String get playingOnTv => 'Spiller på TV-en';

  @override
  String get tvHomeNetwork =>
      'TV-en henter videoen fra serveren via hjemmenettverket ditt';

  @override
  String get tvInternet =>
      'TV-en henter videoen via internett: store videoer kan stoppe for å laste. Hjemme finner telefonen serveren på Wi-Fi-en når begge er på den.';

  @override
  String get back10 => '10 sekunder tilbake';

  @override
  String get forward10 => '10 sekunder frem';

  @override
  String get pause => 'Pause';

  @override
  String get close => 'Lukk';

  @override
  String get stopOnTv => 'Stopp på TV';

  @override
  String get tvGoingBack =>
      'Går du tilbake, fortsetter den å spille på TV-en. Linjen nederst henter frem denne fjernkontrollen igjen.';

  @override
  String get tvLost =>
      'TV-en sluttet å svare. Den kan ha lukket videoen, gått i hvilemodus eller mistet Wi-Fi.';

  @override
  String tvCannotOpen(String host) {
    return 'TV-en kunne ikke åpne filen. Den må nå serveren på $host: legg til serveren med hjemmeadressen (for eksempel 192.168.1.10:8096) og prøv igjen.';
  }

  @override
  String get tvNoAnswerWifi =>
      'TV-en svarte ikke. Er den på og på samme Wi-Fi?';

  @override
  String get tvNoAnswer => 'TV-en svarte ikke.';

  @override
  String get unknownArtist => 'Ukjent artist';

  @override
  String get unknownAlbum => 'Ukjent album';

  @override
  String get variousArtists => 'Diverse artister';

  @override
  String get sortTitle => 'Tittel';

  @override
  String get sortLength => 'Lengde';

  @override
  String get sortMostTracks => 'Flest spor';

  @override
  String get themeSystem => 'System';

  @override
  String get themeLight => 'Lyst';

  @override
  String get themeDark => 'Mørkt';

  @override
  String get themeBlack => 'Svart';

  @override
  String get paletteWallpaper => 'Bakgrunnsbilde';

  @override
  String get paletteSky => 'Himmel';

  @override
  String get paletteViolet => 'Fiolett';

  @override
  String get paletteEmerald => 'Smaragd';

  @override
  String get paletteSunset => 'Solnedgang';

  @override
  String get paletteRuby => 'Rubin';

  @override
  String get paletteRose => 'Rose';

  @override
  String get paletteGold => 'Gull';

  @override
  String get paletteGraphite => 'Grafitt';

  @override
  String get backdropPlain => 'Ensfarget';

  @override
  String get backdropTheme => 'Tema';

  @override
  String get backdropAurora => 'Nordlys';

  @override
  String get backdropOcean => 'Hav';

  @override
  String get backdropForest => 'Skog';

  @override
  String get backdropNight => 'Natt';

  @override
  String get backdropPicture => 'Bilde';

  @override
  String get backdropHomeScreen => 'Startskjerm';

  @override
  String get layoutTiles => 'Fliser';

  @override
  String get layoutList => 'Liste';

  @override
  String get layoutCircles => 'Sirkler';

  @override
  String get backupStopPro =>
      'Sikkerhetskopi av bilder er en del av OwnMedia Pro, og gratismåneden er over. Kjøp OwnMedia Pro for å fortsette å sikkerhetskopiere bilder.';

  @override
  String get backupStopAccess =>
      'Ingen tilgang til bilder. Tillat det i sikkerhetskopiinnstillingene i OwnMedia.';

  @override
  String get backupStopPlugin =>
      'Programtillegget Homeplay Backup er ikke installert på serveren.';

  @override
  String get backupStopFolder =>
      'Serveren har ingen sikkerhetskopimappe ennå. Velg den i Jellyfin: Kontrollpanel → Programtillegg → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Denne serveren tilhører en venn som deler den med deg: bilder går bare til din egen server.';

  @override
  String get phone => 'Telefon';

  @override
  String get unknownLanguage => 'Ukjent språk';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Stereo';

  @override
  String trackNumber(String label, int number) {
    return '$label · Spor $number';
  }

  @override
  String get skipIntro => 'Hopp over intro';

  @override
  String get skipRecap => 'Hopp over oppsummering';

  @override
  String get skipCredits => 'Hopp over rulletekst';

  @override
  String get skipPreview => 'Hopp over forhåndsvisning';

  @override
  String get skipAd => 'Hopp over reklame';

  @override
  String get fitFit => 'Tilpass';

  @override
  String get fitFill => 'Fyll';

  @override
  String get fitStretch => 'Strekk';

  @override
  String get share => 'Del';

  @override
  String get sessionExpired =>
      'Økten er utløpt. Fjern serveren og logg inn igjen.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Serveren svarte $code på $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Serveren svarte $code';
  }

  @override
  String noRoomFor(String name) {
    return 'Serveren har ikke plass til $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Serveren svarte $code under sikkerhetskopiering av $name';
  }

  @override
  String serverRefuses(String name) {
    return 'Serveren avviser stadig $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'Serveren tok ikke imot noe av $name';
  }

  @override
  String get noConnectionToServer => 'Ingen tilkobling til serveren';

  @override
  String get thisAudioFormat => 'dette lydformatet';

  @override
  String get enterServerAddress => 'Skriv inn serveradressen';

  @override
  String get invalidServerAddress => 'Ugyldig serveradresse';

  @override
  String get errOffline =>
      'Ingen tilkobling. Nedlastede filmer og musikk spilles fortsatt: åpne Nedlastinger.';

  @override
  String get errUnreachable =>
      'Får ikke kontakt med serveren. Sjekk adressen, og at telefonen er på samme nettverk eller på Tailscale.';

  @override
  String get errTimeout =>
      'Serveren svarte ikke i tide. Sjekk tilkoblingen og prøv igjen.';

  @override
  String tvRefused(String action, String details) {
    return 'TV-en avviste $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'TV-en svarte ikke på $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'TV-en svarte $code på $action';
  }

  @override
  String get accessEnded =>
      'Eieren av denne serveren har avsluttet tilgangen din. Fjern serveren, eller be om en ny invitasjon.';

  @override
  String get wrongPassword => 'Feil brukernavn eller passord';

  @override
  String notJellyfin(int code) {
    return 'Serveren svarte $code. Er dette en Jellyfin-server?';
  }

  @override
  String get sharingNeedsNewer =>
      'Deling krever nyere OwnMedia på serverdatamaskinen. Kjør den nye OwnMediaSetup der.';

  @override
  String get noInvitesHere =>
      'Denne serveren tar ikke imot invitasjoner. Er lenken riktig?';

  @override
  String get notAllowed => 'Serveren tillater ikke dette for brukeren din.';

  @override
  String audioNotSupported(String format) {
    return '$format støttes ikke på denne telefonen, og serveren kan ikke konvertere det';
  }

  @override
  String audioConverted(String format) {
    return '$format støttes ikke på denne telefonen, så serveren konverterer lyden.';
  }

  @override
  String get pictureSubsOff => 'Bildeundertekster er av i denne modusen.';

  @override
  String get videoCannotConvert =>
      'Serveren kan ikke konvertere denne videoen, så den spilles som den er og kan hakke';

  @override
  String videoConverted(String bitrate) {
    return 'Konvertert av serveren til $bitrate for denne tilkoblingen.';
  }

  @override
  String durationHM(int h, int m) {
    return '$h t $m min';
  }

  @override
  String durationH(int h) {
    return '$h t';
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
    return 'Serveren svarte $code. Er dette en Subsonic-server?';
  }

  @override
  String get notSubsonicServer => 'Ikke en Subsonic-server';

  @override
  String get blackSaves => 'Svart sparer batteri på OLED-skjermer.';

  @override
  String get coloursFollowWallpaper =>
      'Fargene følger bakgrunnsbildet ditt (Android 12 og nyere).';

  @override
  String get liquidGlass => 'Flytende glass';

  @override
  String get liquidGlassText =>
      'Kort og paneler som matt glass over en fargerik bakgrunn';

  @override
  String get librariesOnHome => 'Biblioteker på startsiden';

  @override
  String get background => 'Bakgrunn';

  @override
  String get anotherPicture => 'Et annet bilde';

  @override
  String get wallpaperShowsThrough =>
      'Bakgrunnsbildet på startskjermen vises gjennom appen.';

  @override
  String get backgroundStrength => 'Bakgrunnsstyrke';

  @override
  String get softenPicture => 'Mykne bildet';

  @override
  String get softenPictureText => 'Uskarpt, så teksten over er lettere å lese';

  @override
  String get pictureFailed => 'Kunne ikke bruke det bildet';

  @override
  String get noSimilarSongs =>
      'Serveren fant ingen lignende sanger. Navidrome trenger Last.fm satt opp for dette.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Spiller en miks med $count sanger',
      one: 'Spiller en miks med 1 sang',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Dette sporet har ingen server å spørre om lignende sanger';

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
      other: '$count bilder',
      one: '1 bilde',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count spillelister',
      one: '1 spilleliste',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bøker',
      one: '1 bok',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Visning';

  @override
  String get lyricsFailed => 'Kunne ikke laste inn sangteksten';

  @override
  String get noLyrics => 'Ingen sangtekst til denne sangen';

  @override
  String get noLyricsText =>
      'Verken serveren din eller LRCLIB har den. Serveren viser sangtekster fra en .lrc- eller .txt-fil ved siden av sangen, eller fra taggene.';

  @override
  String lyricsFrom(String source) {
    return 'Sangtekst fra $source';
  }

  @override
  String get allShort => 'Alle';

  @override
  String get tvNotAnswering => 'TV-en svarer ikke';

  @override
  String get nowPlaying => 'Spilles nå';

  @override
  String indexOf(int index, int count) {
    return '$index av $count';
  }

  @override
  String get instantMixTooltip => 'Øyeblikksmiks: sanger som denne';

  @override
  String get queue => 'Kø';

  @override
  String get shuffleOn => 'Tilfeldig på';

  @override
  String get shuffleOff => 'Tilfeldig av';

  @override
  String get previous => 'Forrige';

  @override
  String get repeatOff => 'Gjenta av';

  @override
  String get repeatAll => 'Gjenta alle';

  @override
  String get repeatOne => 'Gjenta dette sporet';

  @override
  String get speed => 'Hastighet';

  @override
  String get lyrics => 'Sangtekst';

  @override
  String get sleepTimer => 'Innsovningstidtaker';

  @override
  String get sleepTimerText => 'Musikken settes på pause av seg selv';

  @override
  String get turnOff => 'Slå av';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'Om $m minutter',
      one: 'Om 1 minutt',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'Om $h t';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'Om $h t $m min';
  }

  @override
  String get whenTrackEnds => 'Når dette sporet slutter';

  @override
  String get sendToComputer => 'Send til datamaskinen din';

  @override
  String get linkCopiedShort => 'Lenken er kopiert';

  @override
  String get lookingForInstaller => 'Ser etter installasjonsprogrammet…';

  @override
  String get askForInstaller =>
      'Be den som fortalte deg om OwnMedia om filen OwnMediaSetup.exe, og kopier den til datamaskinen din.';

  @override
  String get sendYourselfLink =>
      'Send deg selv lenken, for eksempel i en meldingsapp eller på e-post. Åpne den på datamaskinen: OwnMediaSetup lastes ned.';

  @override
  String get sendLinkToComputer => 'Send lenken til datamaskinen min';

  @override
  String get copyLinkShort => 'Kopier lenke';

  @override
  String get ownServerText =>
      'Filmer, musikk og bilder fra din egen datamaskin på denne telefonen. Gratis, og ingenting går til skyen. Du trenger en datamaskin med Windows.';

  @override
  String get ownStep1 => 'Få installasjonsprogrammet over på datamaskinen';

  @override
  String get ownStep2 => 'Kjør OwnMediaSetup på datamaskinen';

  @override
  String get ownStep2Text =>
      'Velg mappene med filmer, serier, musikk og bilder, deretter navnet ditt og et passord. Alt settes opp av seg selv på noen minutter.';

  @override
  String get ownStep3 => 'Legg den til på denne telefonen';

  @override
  String get ownStep3Text =>
      'Ha telefonen på samme Wi-Fi som datamaskinen. Trykk «Legg til serveren din»: OwnMedia finner datamaskinen selv. Skriv inn navnet og passordet fra trinn 2.';

  @override
  String get yourOwnServer => 'Din egen server';

  @override
  String get instantMixQueueText =>
      'Denne sangen, deretter lignende fra serveren';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kø · $count spor',
      one: 'Kø · 1 spor',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return '$count spilt';
  }

  @override
  String get measuringConnection => 'Måler tilkoblingen…';

  @override
  String switchingTo(String quality) {
    return 'Bytter til $quality…';
  }

  @override
  String get audio => 'Lyd';

  @override
  String get noAudio => 'Ingen lyd';

  @override
  String get notSupportedPhone => 'Støttes ikke på denne telefonen';

  @override
  String get subtitles => 'Undertekster';

  @override
  String get quality => 'Kvalitet';

  @override
  String get nowOriginal => 'Nå: originalfilen';

  @override
  String nowConverted(String bitrate) {
    return 'Nå: konvertert til $bitrate';
  }

  @override
  String get measureNow => 'Mål tilkoblingen nå';

  @override
  String get paused => 'På pause';

  @override
  String get size => 'Størrelse';

  @override
  String get height => 'Høyde';

  @override
  String get bottom => 'Nederst';

  @override
  String get colour => 'Farge';

  @override
  String get colourText => 'Enkle undertekster; formaterte beholder sin egen';

  @override
  String get white => 'Hvit';

  @override
  String get yellow => 'Gul';

  @override
  String get subtitleDelay => 'Forsinkelse for undertekster';

  @override
  String get subtitleDelayHint => 'Pluss: undertekstene vises senere';

  @override
  String get sound => 'Lyd';

  @override
  String get soundDelay => 'Lydforsinkelse';

  @override
  String get soundDelayHint => 'Pluss: lyden kommer senere';

  @override
  String get resetAll => 'Tilbakestill alt';

  @override
  String get brightness => 'Lysstyrke';

  @override
  String get volume => 'Volum';

  @override
  String get unlock => 'Lås opp';

  @override
  String get back => 'Tilbake';

  @override
  String get audioSubsQuality => 'Lyd, undertekster og kvalitet';

  @override
  String get speedSubsDelays => 'Hastighet, tekststørrelse og forsinkelser';

  @override
  String get lockScreen => 'Lås skjermen';

  @override
  String get locked => 'Låst';

  @override
  String get rotate => 'Roter';

  @override
  String get pip => 'Bilde-i-bilde';

  @override
  String playlistMade(String name) {
    return '«$name» er laget. Hold inne spor eller album for å legge dem til.';
  }

  @override
  String makingMix(String from) {
    return 'Lager en miks fra «$from»…';
  }

  @override
  String get playbackChannel => 'Avspilling';
}

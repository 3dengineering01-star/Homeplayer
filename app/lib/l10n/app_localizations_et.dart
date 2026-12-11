// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Estonian (`et`).
class AppLocalizationsEt extends AppLocalizations {
  AppLocalizationsEt([String locale = 'et']) : super(locale);

  @override
  String get proFeatureShare => 'Jagamine sõpradega';

  @override
  String get proFeatureShareWhat =>
      'Kutsu sõpru oma serverisse ja vaata, kellel on ligipääs.';

  @override
  String get proFeatureBackup => 'Fotode varundus';

  @override
  String get proFeatureBackupWhat =>
      'Uued fotod ja videod jõuavad ise sinu enda serverisse.';

  @override
  String get proFeatureCarWhat => 'Sinu muusika auto ekraanil, häälotsinguga.';

  @override
  String get proFeatureTv => 'Esita teleris';

  @override
  String get proFeatureTvWhat =>
      'Saada film oma Wi-Fi-võrgus olevasse nutitelerisse; telefon on pult.';

  @override
  String get proIsYours => 'OwnMedia Pro on sinu';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro tasuta veel $days päeva',
      one: 'Pro tasuta veel 1 päev',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Pro tasuta kuu on läbi';

  @override
  String proFeaturePart(String feature) {
    return '$feature kuulub OwnMedia Pro hulka. Sõbra serveris võid ka omanikult küsida: kui ta ostab OwnMedia Pro, saavad selle kõik tema kutsutud.';
  }

  @override
  String get proThanks =>
      'Aitäh, et toetad OwnMediat. Sõbrad, keda oma serverisse kutsud, saavad samuti Pro.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Vaatamine ja kuulamine jäävad tasuta. OwnMedia Pro lisab selle, mis läheb telefonist kaugemale: proovi $days päeva tasuta, siis osta üks kord ja jäägi sulle. Tellimust pole.',
      one: 'Vaatamine ja kuulamine jäävad tasuta. OwnMedia Pro lisab selle, mis läheb telefonist kaugemale: proovi 1 päev tasuta, siis osta üks kord ja jäägi sulle. Tellimust pole.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play pole saadaval';

  @override
  String proBuyFor(String price) {
    return 'Osta hinnaga $price';
  }

  @override
  String get proRestore => 'Juba ostetud? Taasta';

  @override
  String get proMsgThanks => 'Aitäh! OwnMedia Pro on sinu.';

  @override
  String get proMsgPending =>
      'Ootame makset. OwnMedia Pro avaneb, kui Google Play selle kinnitab.';

  @override
  String proMsgFailed(String error) {
    return 'Ost ebaõnnestus: $error';
  }

  @override
  String get unknownError => 'tundmatu viga';

  @override
  String get proMsgNoPlay => 'Selles telefonis pole Google Playd.';

  @override
  String get proMsgCannotStart =>
      'Google Play ei saanud ostu alustada. Proovi hetke pärast uuesti.';

  @override
  String get proMsgYours => 'OwnMedia Pro on sinu.';

  @override
  String get proMsgFound => 'Leitud: OwnMedia Pro on jälle sinu.';

  @override
  String get proMsgNone => 'Selle Google\'i kontoga pole OwnMedia Pro ostu.';

  @override
  String get proMsgNoReach =>
      'Google Playga ei saanud ühendust. Kontrolli ühendust.';

  @override
  String get removeServerQ => 'Kas eemaldada server?';

  @override
  String get cancel => 'Tühista';

  @override
  String get remove => 'Eemalda';

  @override
  String get settings => 'Seaded';

  @override
  String get tagline => 'Sinu kodune meedia, igal pool';

  @override
  String whereTo(String greeting) {
    return '$greeting. Mida paneme?';
  }

  @override
  String get greetingMorning => 'Tere hommikust';

  @override
  String get greetingAfternoon => 'Tere päevast';

  @override
  String get greetingEvening => 'Tere õhtust';

  @override
  String get greetingNight => 'Head ööd';

  @override
  String get downloads => 'Allalaadimised';

  @override
  String get appearance => 'Välimus';

  @override
  String get checking => 'Kontrollimine…';

  @override
  String get online => 'Võrgus';

  @override
  String get noConnection => 'Ühendus puudub';

  @override
  String get notReachable => 'Pole kättesaadav';

  @override
  String get lastOpened => 'Viimati avatud';

  @override
  String get more => 'Rohkem';

  @override
  String get open => 'Ava';

  @override
  String get removeServer => 'Eemalda server';

  @override
  String get addServer => 'Lisa server';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin või Navidrome';

  @override
  String get ownServerCardTitle => 'Sinu oma OwnMedia';

  @override
  String get ownServerCardText =>
      'Filmid ja muusika sinu arvutist, mõne klõpsuga';

  @override
  String get offlineDownloadsPlay =>
      'Ühendus puudub. Allalaadimised mängivad ikka.';

  @override
  String get emptyTitle => 'Filmid, sarjad ja muusika sinu enda serverist';

  @override
  String get emptyText =>
      'Alustamiseks lisa oma Jellyfini või Navidrome\'i server.';

  @override
  String get addYourServer => 'Lisa oma server';

  @override
  String get makeYourOwn => 'Serverit veel pole? Tee oma';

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
  String get inviteLink => 'Kutse link';

  @override
  String get continueLabel => 'Jätka';

  @override
  String get notInviteLink =>
      'See pole kutse link. See näeb välja nii: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Otsin sinu võrgust Jellyfini…';

  @override
  String get noServerFoundSearchAgain =>
      'Selles võrgus serverit pole. Otsi uuesti';

  @override
  String get searchAgain => 'Otsi uuesti';

  @override
  String get addServerTitle => 'Lisa server';

  @override
  String get pasteInviteLink => 'Kas sul on kutse link? Kleebi see';

  @override
  String get serverAddress => 'Serveri aadress';

  @override
  String serverAddressHelp(String port) {
    return 'Näiteks 192.168.1.10:$port.\nKodust eemal: Tailscale\'i aadress, 100.x.y.z:$port';
  }

  @override
  String get username => 'Kasutajanimi';

  @override
  String get password => 'Parool';

  @override
  String get connect => 'Ühenda';

  @override
  String get makeYourOwnOnComputer => 'Serverit veel pole? Tee oma arvutisse';

  @override
  String get noPhotoAccess => 'Ligipääs fotodele puudub';

  @override
  String get noPhotoAccessText =>
      'OwnMedia vajab ligipääsu sinu fotodele ja videotele, et neid varundada.';

  @override
  String get openSettings => 'Ava seaded';

  @override
  String get whatToBackUp => 'Mida varundada?';

  @override
  String get allPhotosVideos => 'Kõik fotod ja videod';

  @override
  String get allPhotosVideosText =>
      'Kõik telefonis, siis uued, kui need lisanduvad';

  @override
  String get onlyNewOnes => 'Ainult uued';

  @override
  String get takenFromNow => 'Tehtud alates nüüdsest';

  @override
  String get justNow => 'just praegu';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n min tagasi',
      one: '1 min tagasi',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n t tagasi',
      one: '1 t tagasi',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Serveri kontrollimine…';

  @override
  String get backupPluginMissing =>
      'Fotode varundamiseks sellesse Jellyfini serverisse paigalda sinna pistikprogramm Homeplay Backup.';

  @override
  String get backupNoFolder =>
      'Pistikprogramm on paigaldatud, kuid sellel pole veel kausta. Määra see Jellyfinis: Juhtpaneel → Pistikprogrammid → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Seda serverit jagab sinuga sõber: fotod varundatakse ainult sinu enda serverisse.';

  @override
  String get backupReady => 'Server on fotode vastuvõtmiseks valmis.';

  @override
  String get backUpPhotosVideos => 'Varunda fotod ja videod';

  @override
  String backupOnText(String server) {
    return 'Serverisse $server, Wi-Fi või mobiilse andmeside kaudu, varsti pärast iga uut fotot';
  }

  @override
  String get backupElsewhere =>
      'Varukoopiad lähevad praegu teise serverisse; sisse lülitades liiguvad need siia';

  @override
  String backupOffText(String server) {
    return 'Koopiad lähevad serverisse $server; telefonist ei kustutata midagi';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count serveris',
      one: '1 serveris',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Tehtud alates $when';
  }

  @override
  String get notRunYet => 'Pole veel käivitatud';

  @override
  String lastRun(String when) {
    return 'Viimati $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Otsin uusi fotosid… saadetud $sent';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · saadetud $sent';
  }

  @override
  String get stopping => 'Peatamine…';

  @override
  String get stop => 'Peata';

  @override
  String get backUpNow => 'Varunda kohe';

  @override
  String get backupNote =>
      'Failid lähevad serveri varunduskausta, iga pildistamiskuu jaoks oma kaust, nt 2026-10. Suured videod jätkavad katkenud ühenduse järel sealt, kus pooleli jäid.';

  @override
  String resumeFrom(String time) {
    return 'Jätka kohast $time';
  }

  @override
  String get startOver => 'Alusta algusest';

  @override
  String get deleteDownloadQ => 'Kas kustutada allalaadimine?';

  @override
  String get cancelDownloadQ => 'Kas tühistada allalaadimine?';

  @override
  String get keep => 'Jäta alles';

  @override
  String get delete => 'Kustuta';

  @override
  String get watched => 'Vaadatud';

  @override
  String get notOnServerYet => 'Veel pole serveris';

  @override
  String get waiting => 'Ootel…';

  @override
  String get pausedUntilConnection => 'Peatatud, jätkub ühenduse taastudes';

  @override
  String get downloadFailed => 'Ebaõnnestus. Kustuta ja laadi uuesti alla.';

  @override
  String percentOf(int percent, String size) {
    return '$percent% / $size';
  }

  @override
  String percent(int percent) {
    return '$percent%';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Allalaadimised · $size';
  }

  @override
  String get nothingDownloaded =>
      'Midagi pole veel alla laaditud.\nAllalaadimiseks hoia sõrme filmil, osal, hooajal või albumil.';

  @override
  String notifDownloading(String progress) {
    return 'Allalaadimine · $progress';
  }

  @override
  String get notifDownloaded => 'Alla laaditud';

  @override
  String get notifDownloadFailed => 'Allalaadimine ebaõnnestus';

  @override
  String get notifSavingToMusic => 'Salvestamine Muusikasse';

  @override
  String notifProgressOf(String done, String total) {
    return '$done/$total';
  }

  @override
  String get notifSavedToMusic => 'Salvestatud Muusikasse';

  @override
  String notifSavedIn(String total) {
    return '$total kaustas Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Kõike ei salvestatud';

  @override
  String notifFailedOf(String failed, String total) {
    return '$failed/$total ebaõnnestus';
  }

  @override
  String get equalizer => 'Ekvalaiser';

  @override
  String get equalizerText => 'Muusikale; videod mängivad nii, nagu on';

  @override
  String get equalizerFailed =>
      'Selle telefoni mängija ei saanud ekvalaiserit sisse lülitada';

  @override
  String get eqCustom => 'Kohandatud';

  @override
  String get volumeLevelling => 'Helitugevuse ühtlustamine';

  @override
  String get volumeLevellingText =>
      'Ühtlustab valjud ja vaiksed lood nende ReplayGaini siltide järgi';

  @override
  String get eqFlat => 'Tasane';

  @override
  String get eqBassBoost => 'Rohkem bassi';

  @override
  String get eqBassTreble => 'Bass ja kõrged';

  @override
  String get eqTrebleBoost => 'Rohkem kõrgeid';

  @override
  String get eqVocal => 'Vokaal';

  @override
  String get eqClassical => 'Klassika';

  @override
  String get eqElectronic => 'Elektrooniline';

  @override
  String get off => 'Väljas';

  @override
  String get track => 'Lugu';

  @override
  String get album => 'Album';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hooaega',
      one: '1 hooaeg',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Esita';

  @override
  String playWhat(String what) {
    return 'Esita $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Jätka $what';
  }

  @override
  String get search => 'Otsing';

  @override
  String get folders => 'Kaustad';

  @override
  String get arrangeLibraries => 'Korralda kogusid';

  @override
  String get shareWithFriends => 'Jaga sõpradega';

  @override
  String get allServers => 'Kõik serverid';

  @override
  String get continueWatching => 'Jätka vaatamist';

  @override
  String get libraries => 'Kogud';

  @override
  String get noLibraries => 'Selles serveris pole kogusid';

  @override
  String get allLibrariesHidden => 'Kõik kogud on peidetud';

  @override
  String get reset => 'Lähtesta';

  @override
  String get arrangeLibrariesHelp =>
      'Lohista järjekorra muutmiseks. Eemalda linnuke, et kogu selles telefonis peita; serveris ei muutu midagi.';

  @override
  String get invite => 'Kutse';

  @override
  String get joinSharesText =>
      'Jagab sinuga filme ja muusikat. Lisa server, et selles telefonis vaadata ja kuulata, ilma nime ja paroolita.';

  @override
  String get addToOwnMedia => 'Lisa OwnMediasse';

  @override
  String serverAdded(String server) {
    return '$server on lisatud';
  }

  @override
  String get serverAddedText =>
      'See on nüüd sinu serverite loendis. Vaata ja kuula, millal tahad.';

  @override
  String openServer(String server) {
    return 'Ava $server';
  }

  @override
  String get sort => 'Sordi';

  @override
  String get nothingHere => 'Siin pole midagi';

  @override
  String get sortName => 'Nimi';

  @override
  String get sortDateAdded => 'Lisamise kuupäev';

  @override
  String get sortYear => 'Aasta';

  @override
  String get sortRating => 'Hinnang';

  @override
  String playingVersion(String version) {
    return 'Mängib $version. Teise versiooni valimiseks hoia sõrme loendis selle peal.';
  }

  @override
  String get removeFromFavorites => 'Eemalda lemmikutest';

  @override
  String get addToFavorites => 'Lisa lemmikutesse';

  @override
  String get addToPlaylist => 'Lisa esitusloendisse';

  @override
  String get saveToPhoneMusic => 'Salvesta telefoni Muusikasse';

  @override
  String get saveToPhoneMusicText =>
      'Fail ise, mis tahes telefoni mängija jaoks';

  @override
  String get instantMix => 'Kiirmiks';

  @override
  String get instantMixText => 'Sarnased lood serverist';

  @override
  String get playNext => 'Esita järgmisena';

  @override
  String get addToQueue => 'Lisa järjekorda';

  @override
  String get playOnTvText => 'Selle Wi-Fi teleris, telefon puldiks';

  @override
  String get download => 'Laadi alla';

  @override
  String get downloadText => 'Vaatamiseks või kuulamiseks ilma ühenduseta';

  @override
  String get deleteDownload => 'Kustuta allalaadimine';

  @override
  String get cancelDownload => 'Tühista allalaadimine';

  @override
  String get downloadAll => 'Laadi kõik alla';

  @override
  String get downloadAllText => 'Iga osa, lugu ja video selle sees';

  @override
  String get chooseVersion => 'Vali versioon';

  @override
  String get addedToFavorites => 'Lisatud lemmikutesse';

  @override
  String get removedFromFavorites => 'Eemaldatud lemmikutest';

  @override
  String get playing => 'Mängib';

  @override
  String get playsNext => 'Mängib järgmisena';

  @override
  String get addedToQueue => 'Lisatud järjekorda';

  @override
  String get downloadingSeeDownloads =>
      'Allalaadimine. Vaata serverite loendist Allalaadimisi.';

  @override
  String get allDownloadedAlready => 'Kõik siin on juba alla laaditud';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kas laadida alla $count üksust?',
      one: 'Kas laadida alla 1 üksus?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'Kogust „$name“. Need laaditakse taustal, ka siis, kui rakendus on suletud.';
  }

  @override
  String downloadingCount(int count) {
    return 'Allalaadimisel $count. Vaata serverite loendist Allalaadimisi.';
  }

  @override
  String get saveNothing => 'Pole midagi salvestada';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kõik $count on juba kaustas Music/Homeplay',
      one: 'Juba kaustas Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'Salvestan $what kausta Music/Homeplay.';
  }

  @override
  String quoted(String name) {
    return '„$name“';
  }

  @override
  String tracksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lugu',
      one: '1 lugu',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count on juba seal.',
      one: 'Üks on juba seal.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'Edenemist näitab teavitus.';

  @override
  String get version => 'Versioon';

  @override
  String get rememberChoice => 'Jäta mu valik meelde';

  @override
  String get rememberChoiceText =>
      'Esita järgmisel korral see eraldusvõime küsimata';

  @override
  String get shuffle => 'Juhuslikult';

  @override
  String playCount(int count) {
    return 'Esita $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kausta',
      one: '1 kaust',
    );
    return '$_temp0';
  }

  @override
  String albumsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count albumit',
      one: '1 album',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Sisaldab: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Sisaldab: $names ja veel $count';
  }

  @override
  String get tabHome => 'Avaleht';

  @override
  String get artists => 'Esitajad';

  @override
  String get albums => 'Albumid';

  @override
  String get tracks => 'Lood';

  @override
  String get playlists => 'Esitusloendid';

  @override
  String get serverNoAnswerCached =>
      'Server ei vastanud: see on kogu sellisena, nagu see eelmisel korral oli.';

  @override
  String get musicSearchHint => 'Esitaja, album või lugu';

  @override
  String get closeSearch => 'Sulge otsing';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Esitaja';

  @override
  String shuffleAll(int count) {
    return 'Kõik $count juhuslikult';
  }

  @override
  String get recentlyAdded => 'Hiljuti lisatud';

  @override
  String get recentlyPlayed => 'Hiljuti kuulatud';

  @override
  String get mostPlayed => 'Enim kuulatud';

  @override
  String get favorites => 'Lemmikud';

  @override
  String get musicHomeEmpty =>
      'Pane muusika mängima: mida kõige rohkem kuulad, ilmub siia.';

  @override
  String get newPlaylist => 'Uus esitusloend';

  @override
  String get favoritesText => '♥-ga märgitud lood kogunevad siia ise';

  @override
  String noPlaylistFound(String query) {
    return 'Pole esitusloendit selle nime või sisuga „$query“.';
  }

  @override
  String get noPlaylistsYet =>
      'Esitusloendeid veel pole. Tee üks siin või hoia sõrme loo või albumi peal ja vali „Lisa esitusloendisse“.';

  @override
  String nothingHereFor(String query) {
    return 'Päringule „$query“ pole siin midagi. Ehk on teistel vahekaartidel.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Lugude laadimine: $loaded/$total';
  }

  @override
  String get loadingTracksOnce =>
      'Ainult see kord: järgmisel korral avaneb kogu kohe.';

  @override
  String get later => 'Hiljem';

  @override
  String get skip => 'Jäta vahele';

  @override
  String get howToStart => 'Kuidas alustada';

  @override
  String get next => 'Edasi';

  @override
  String get onbHomeTitle => 'Sinu filmid ja muusika sinu enda serverist';

  @override
  String get onbHomeText =>
      'OwnMedia esitab seda, mis on sinu Jellyfini või Navidrome\'i serveris: filme, sarju ja muusikat, kodus ja liikvel.';

  @override
  String get onbPlaysTitle => 'Esitab nii, nagu on';

  @override
  String get onbPlaysText => 'Tehtud sinu enda kogu jaoks, ilma vahendajata.';

  @override
  String get onbQuality => 'Algne kvaliteet';

  @override
  String get onbQualityText =>
      'Filmid ja muusika mängivad nii, nagu on, serveris teisendamata.';

  @override
  String get onbOffline => 'Ka võrguühenduseta';

  @override
  String get onbOfflineText =>
      'Laadi telefoni ja vaata või kuula ilma internetita.';

  @override
  String get onbHome => 'Jääb koju';

  @override
  String get onbHomeCloud => 'Sinu failid ei jõua kunagi kellegi pilve.';

  @override
  String get onbFreeTitle => 'Tasuta vaatamine ja kuulamine';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Igaveseks. OwnMedia Pro lisab selle, mis läheb telefonist kaugemale, esimesed $days päeva tasuta.',
      one: 'Igaveseks. OwnMedia Pro lisab selle, mis läheb telefonist kaugemale, esimene päev tasuta.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce => 'Siis osta üks kord ja jäägi sulle. Tellimust pole.';

  @override
  String get onbStartTitle => 'Kuidas soovid alustada?';

  @override
  String get onbStartText => 'Servereid saad lisada igal ajal.';

  @override
  String get onbHaveServer => 'Mul on server';

  @override
  String get onbHaveServerText => 'Jellyfin või Navidrome, kodus või võrgus';

  @override
  String get onbInvited => 'Sõber kutsus mind';

  @override
  String get onbInvitedText => 'Ava sõbra kutse';

  @override
  String get onbNoServer => 'Mul pole veel serverit';

  @override
  String get onbNoServerText => 'Tee oma arvutisse, mõne klõpsuga';

  @override
  String get noInviteFound =>
      'Kutset ei leitud. Kopeeri kogu link sõbra sõnumist ja proovi uuesti.';

  @override
  String get openYourInvite => 'Ava oma kutse';

  @override
  String get openYourInviteText =>
      'Puuduta selles telefonis sõbra sõnumis olevat kutse linki: OwnMedia avab selle ise ja üks nupp lisab serveri. Nime ega parooli pole vaja.';

  @override
  String get pasteHere => 'Kopeerisid lingi? Kleebi see siia.';

  @override
  String get pasteInvite => 'Kleebi kutse';

  @override
  String pageOf(int page, int count) {
    return 'Leht $page/$count';
  }

  @override
  String get nothingPlaying => 'Midagi ei mängi';

  @override
  String get name => 'Nimi';

  @override
  String get save => 'Salvesta';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count üksust',
      one: '1 üksus',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what lisati loendisse „$name“';
  }

  @override
  String get searchServerHint => 'Otsi serverist';

  @override
  String get clear => 'Tühjenda';

  @override
  String get filters => 'Filtrid';

  @override
  String get recent => 'Hiljutised';

  @override
  String get searchHelp =>
      'Kirjuta osa nimest: lood, albumid, kaustad, esitusloendid, filmid ja fotod ilmuvad kirjutamise ajal. Või vali tüüp ja filtrid, näiteks Filmid, 1990–1999, vaatamata.';

  @override
  String get showAll => 'Näita kõiki';

  @override
  String fileName(String name) {
    return 'Fail: $name';
  }

  @override
  String get looking => 'Otsimine…';

  @override
  String get typeArtistName => 'Kirjuta esitaja nimi';

  @override
  String get nothingFound =>
      'Midagi ei leitud. Proovi vähemate tähtede või filtritega.';

  @override
  String get year => 'Aasta';

  @override
  String get from => 'Alates';

  @override
  String get to => 'Kuni';

  @override
  String get order => 'Järjekord';

  @override
  String get genres => 'Žanrid';

  @override
  String get noGenres => 'Serveris pole žanre.';

  @override
  String get showResults => 'Näita tulemusi';

  @override
  String get movies => 'Filmid';

  @override
  String get shows => 'Sarjad';

  @override
  String get episodes => 'Osad';

  @override
  String get videos => 'Videod';

  @override
  String get collections => 'Kollektsioonid';

  @override
  String get photos => 'Fotod';

  @override
  String get other => 'Muu';

  @override
  String get all => 'Kõik';

  @override
  String get any => 'Mis tahes';

  @override
  String get notWatched => 'Vaatamata';

  @override
  String get bestMatch => 'Parim vaste';

  @override
  String get newest => 'Uusimad';

  @override
  String newestVersion(String version) {
    return 'Sul on uusim versioon, $version';
  }

  @override
  String get updateNoReach =>
      'ownmedia.appiga ei saanud ühendust. Kontrolli ühendust.';

  @override
  String get proBought => 'Ostetud. Aitäh!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Jagamine, fotode varundus, Android Auto ja teler: tasuta veel $days päeva',
      one: 'Jagamine, fotode varundus, Android Auto ja teler: tasuta veel 1 päev',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Jagamine, fotode varundus, Android Auto ja teler';

  @override
  String get videoQuality => 'Video kvaliteet';

  @override
  String get onWifi => 'Wi-Fi kaudu';

  @override
  String get onMobileData => 'Mobiilse andmeside kaudu';

  @override
  String get videoQualityOnWifi => 'Video kvaliteet Wi-Fi kaudu';

  @override
  String get videoQualityOnMobile => 'Video kvaliteet mobiilse andmeside kaudu';

  @override
  String get videoQualityHelp =>
      'Üle valitud bitikiiruse teisendab server video, et see mängiks sujuvalt ka aeglase ühenduse korral. Automaatne mõõdab ühendust enne iga videot. Teisendatud videod säilitavad tekstsubtiitrid, kuid mitte pildisubtiitreid (Blu-ray PGS). Kvaliteeti saad muuta ka esitamise ajal, mängija subtiitrinupust.';

  @override
  String get music => 'Muusika';

  @override
  String get musicOnMobile => 'Muusika mobiilse andmeside kaudu';

  @override
  String get bestSound => 'Fail nii, nagu on, parim heli';

  @override
  String mbPerHour(int mb) {
    return 'Umbes $mb MB tunnis';
  }

  @override
  String get musicQualityHelp =>
      'Suuremad failid teisendab server sellise suurusega MP3-ks, nii kulub vähem andmesidet. Wi-Fi kaudu ja allalaadimistes tuleb muusika alati nii, nagu on. Kehtib lugudele, mis alates nüüdsest käivitatakse.';

  @override
  String get saveSongsAhead => 'Salvesta lood ette';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Järjekorra järgmised $count lugu · salvestatud $size',
      one: 'Järjekorra järgmine lugu · salvestatud $size',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lugu',
      one: '1 lugu',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Soovitatud';

  @override
  String get deleteSavedSongs => 'Kustuta salvestatud lood';

  @override
  String sizeOfMax(String used, String max) {
    return '$used / kuni $max';
  }

  @override
  String get saveAheadHelp =>
      'Kui muusika mängib, salvestatakse järjekorra järgmised lood telefoni, nii et need mängivad edasi ka tunnelis või leviaugus. Mobiilse andmeside kaudu kulutavad need ka andmesidet, ülal valitud suuruses. Vanimad salvestatud lood kustuvad ise; allalaadimised hoitakse eraldi.';

  @override
  String get lyricsLrclib => 'Laulusõnad LRCLIB-ist';

  @override
  String get lyricsLrclibText =>
      'Kui sinu serveril neid pole, otsitakse loo pealkirja, esitajat ja pikkust lrclib.netist, vabast laulusõnade kogust';

  @override
  String get updates => 'Uuendused';

  @override
  String get tellNewVersions => 'Teata uutest versioonidest';

  @override
  String get tellNewVersionsText =>
      'Kord päevas küsib rakendus ownmedia.appilt uusimat versiooni';

  @override
  String get checkNow => 'Kontrolli kohe';

  @override
  String thisVersion(String version) {
    return 'See on versioon $version';
  }

  @override
  String get reportProblem => 'Teata probleemist';

  @override
  String get reportProblemText =>
      'Kirjuta meile oma e-posti rakendusest. Ilma sinuta ei saadeta midagi';

  @override
  String get licenses => 'Avatud lähtekoodiga litsentsid';

  @override
  String get licensesText => 'Vaba tarkvara, millega OwnMedia on tehtud';

  @override
  String get noMailApp => 'E-posti rakendust ei leitud';

  @override
  String reportCopied(String to) {
    return 'Aruanne on kopeeritud. Kleebi see kirja aadressile $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'Avaneb e-posti rakendus kirjaga OwnMedia toele. Selles on rakenduse versioon, telefoni mudel ja Androidi versioon. Saad seda enne saatmist lugeda ja muuta.';

  @override
  String get addRecentEvents => 'Lisa rakenduse hiljutised sündmused';

  @override
  String get addRecentEventsText =>
      'Aitab põhjust leida. Paroolid, tokenid ja neid sisaldavad lingid jäetakse välja';

  @override
  String get hideEvents => 'Peida sündmused';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vaata, mis lisatakse ($count rida)',
      one: 'Vaata, mis lisatakse (1 rida)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(mitte midagi)';

  @override
  String get writeEmail => 'Kirjuta e-kiri';

  @override
  String get original => 'Algne';

  @override
  String get auto => 'Automaatne';

  @override
  String get bestPicture => 'Fail nii, nagu on, parim pilt';

  @override
  String get autoQualityText =>
      'Mõõdab ühendust ja teisendab ainult siis, kui fail ei mahuks läbi';

  @override
  String get cappedQualityText => 'Suuremad failid teisendab server sellele';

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
  String get reportQuestion => 'Mis juhtus ja mida ootasid?';

  @override
  String updateAvailable(String version) {
    return 'OwnMedia $version on saadaval';
  }

  @override
  String get updateText =>
      'See laaditakse brauseris; ava fail ja paigalda see selle versiooni peale. Serverid ja seaded jäävad alles.';

  @override
  String noBrowser(String url) {
    return 'Allalaadimiseks pole brauserit. Aadress: $url';
  }

  @override
  String get sendInvite => 'Saada kutse';

  @override
  String linkCopied(String friend) {
    return 'Link kopeeritud. Kleebi see sõnumisse: $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Kas lõpetada ligipääs: $friend?';
  }

  @override
  String get takeInviteBackQ => 'Kas võtta kutse tagasi?';

  @override
  String endAccessPhone(String friend) {
    return 'Selle kutsega liitunud telefon ei näe kohe enam sinu serverit. Võid $friend hiljem uuesti kutsuda.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'Selle kutsega liitunud seade $device ei näe kohe enam sinu serverit. Võid $friend hiljem uuesti kutsuda.';
  }

  @override
  String get linkWillStop => 'Link lakkab töötamast.';

  @override
  String get retry => 'Proovi uuesti';

  @override
  String get friendsReachAt => 'Sõbrad jõuavad su serverini aadressil';

  @override
  String get change => 'Muuda';

  @override
  String get nobodyYet =>
      'Veel mitte kedagi. Kutsu sõber: saad lingi, mida saata. See töötab ühe korra ja saad selle igal ajal tagasi võtta.';

  @override
  String get inviteFriend => 'Kutsu sõber';

  @override
  String whoHasAccess(int count) {
    return 'Kellel on ligipääs ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Link töötab sellele, kes seda esimesena kasutab. Kui sa ei tunne siin mõnda telefoni ära või vaatab keegi, keda sa ei kutsunud, lõpeta tema ligipääs.';

  @override
  String get invitesNotUsed => 'Kasutamata kutsed';

  @override
  String linkReady(String friend) {
    return 'Link on valmis: $friend';
  }

  @override
  String get linkReadyText =>
      'Saada see sõnumis. See töötab ühe korra, sellele, kes selle esimesena avab.';

  @override
  String get sendLink => 'Saada link';

  @override
  String get copyLink => 'Kopeeri link';

  @override
  String get internetFirst => 'Kõigepealt: sinu server internetti';

  @override
  String get internetFirstText =>
      'Sõbrad pole sinu Wi-Fis, seega jõuavad nad su serverini interneti kaudu. OwnMediaSetup teeb selle sinu eest tasuta teenusega Tailscale, ilma ruuteri seadeteta:';

  @override
  String get internetStep1 =>
      'Käivita serveriarvutis OwnMediaSetup uuesti ja jäta „Let friends watch from anywhere“ märgituks.';

  @override
  String get internetStep2 =>
      'Logi avanevas brauseriaknas Tailscale\'i sisse ja luba, mida see küsib.';

  @override
  String get internetStep3 =>
      'Tule siia tagasi ja tõmba värskendamiseks alla: aadress on juba täidetud.';

  @override
  String get haveAddress => 'Mul on juba aadress';

  @override
  String linkNotUsed(String date) {
    return 'Linki pole veel kasutatud · kehtib kuni $date';
  }

  @override
  String joinedOn(String date) {
    return 'Liitus $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Liitus $date seadmest $device';
  }

  @override
  String get linkExpired => 'Link aegus kasutamata';

  @override
  String watchingNow(String what) {
    return 'Vaatab praegu: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Viimati nähtud $when';
  }

  @override
  String get notSeenSinceJoining => 'Pole pärast liitumist nähtud';

  @override
  String get endAccess => 'Lõpeta ligipääs';

  @override
  String get friendsName => 'Sõbra nimi';

  @override
  String get theySee => 'Näeb:';

  @override
  String get personalLibrary =>
      'Isiklik: jagatakse ainult siis, kui selle märgid';

  @override
  String get inviteRules =>
      'Saab vaadata ja kuulata, aga ei saa midagi kustutada ega teisi kutsuda. Link töötab ühe korra, 7 päeva jooksul.\nJaga ainult seda, mida sul on õigus jagada: oma videoid, fotosid ja muusikat või seda, mida omanikud lubavad jagada.';

  @override
  String get makeLink => 'Loo link';

  @override
  String get typeTailscaleAddress =>
      'Kirjuta Tailscale\'i näidatud aadress, nt https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'See pole veebiaadress. See näeb välja nii: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Sinu server ei vasta sellel aadressil. Käivita serveriarvutis OwnMediaSetup uuesti, märgituna „Let friends watch from anywhere“. Siis proovi uuesti.';

  @override
  String get otherServerAddress =>
      'See aadress viib teise serverisse, mitte sellesse.';

  @override
  String get internetAddress => 'Interneti-aadress';

  @override
  String get addressFromTailscale => 'Aadress Tailscale\'ist';

  @override
  String get addressFromTailscaleHelp =>
      'Näiteks https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach =>
      'Kontrollin, kas sõbrad jõuavad su serverini…';

  @override
  String get saveAnyway => 'Salvesta ikkagi';

  @override
  String todayAt(String time) {
    return 'täna $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'eile $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: jagan sinuga oma filme ja muusikat OwnMedias. Ava see link oma telefonis: $link';
  }

  @override
  String setupMessage(String link) {
    return 'OwnMedia server Windowsile. Ava see oma arvutis, laadi alla ja käivita: $link';
  }

  @override
  String get emptyArtists =>
      'Esitajaid veel pole. Kas server on skannimise lõpetanud?';

  @override
  String get shuffleAllPlain => 'Kõik juhuslikult';

  @override
  String get favoriteAlbums => 'Lemmikalbumid';

  @override
  String get favoriteSongs => 'Lemmiklood';

  @override
  String get playNextOrQueue => 'Esita järgmisena või lisa järjekorda';

  @override
  String get playlist => 'Esitusloend';

  @override
  String get emptyPlaylist =>
      'Tühi. Hoia sõrme loo või albumi peal ja vali „Lisa esitusloendisse“.';

  @override
  String get favoritesSubtitle => '♥-ga märgitud lood';

  @override
  String get emptyFavorites =>
      'Lemmikuid veel pole. Puuduta mängijas ♥ või hoia sõrme loo peal ja vali „Lisa lemmikutesse“.';

  @override
  String get deletePlaylistQ => 'Kas kustutada esitusloend?';

  @override
  String deletePlaylistText(String name) {
    return '„$name“. Muusika ise jääb serverisse.';
  }

  @override
  String get deletePlaylist => 'Kustuta esitusloend';

  @override
  String get otherTracks => 'Muud lood';

  @override
  String get removeFromPlaylist => 'Eemalda esitusloendist';

  @override
  String get tvDownloadOnPhone =>
      'Allalaadimine on telefonis ja teler ei saa seda avada. Esita see hoopis serverist.';

  @override
  String get tvConverting =>
      'Server teisendab seda videot ühenduse jaoks. Vali esmalt algne kvaliteet.';

  @override
  String get lookingForTvs => 'Otsin selle Wi-Fi telereid…';

  @override
  String get noTvFound =>
      'Telerit ei leitud. Lülita teler sisse ja ühenda see telefoniga samasse Wi-Fi-võrku. Enamik telereid (LG, Samsung, Sony, Philips) võtab sisselülitatuna telefonidest videoid vastu; mõnel tuleb see võrguseadetes lubada, nt LG-l „LG Connect Apps“.';

  @override
  String onTv(String tv) {
    return 'Seadmes $tv';
  }

  @override
  String get stopped => 'Peatatud';

  @override
  String get openingOnTv => 'Avamine teleris…';

  @override
  String get pausedOnTv => 'Teleris peatatud';

  @override
  String get playingOnTv => 'Mängib teleris';

  @override
  String get tvHomeNetwork => 'Teler võtab video serverist koduvõrgu kaudu';

  @override
  String get tvInternet =>
      'Teler võtab video interneti kaudu: suured videod võivad laadimiseks peatuda. Kodus leiab telefon serveri Wi-Fis, kui mõlemad on selles.';

  @override
  String get back10 => '10 sekundit tagasi';

  @override
  String get forward10 => '10 sekundit edasi';

  @override
  String get pause => 'Paus';

  @override
  String get close => 'Sulge';

  @override
  String get stopOnTv => 'Peata teleris';

  @override
  String get tvGoingBack =>
      'Tagasi minnes jätkab teler mängimist. All olev riba toob selle puldi tagasi.';

  @override
  String get tvLost =>
      'Teler lakkas vastamast. Võib-olla sulges see video, läks ooterežiimi või kaotas Wi-Fi.';

  @override
  String tvCannotOpen(String host) {
    return 'Teler ei saanud faili avada. See peab jõudma serverini aadressil $host: lisa server tema koduse aadressiga (näiteks 192.168.1.10:8096) ja proovi uuesti.';
  }

  @override
  String get tvNoAnswerWifi =>
      'Teler ei vastanud. Kas see on sees ja samas Wi-Fis?';

  @override
  String get tvNoAnswer => 'Teler ei vastanud.';

  @override
  String get unknownArtist => 'Tundmatu esitaja';

  @override
  String get unknownAlbum => 'Tundmatu album';

  @override
  String get variousArtists => 'Erinevad esitajad';

  @override
  String get sortTitle => 'Pealkiri';

  @override
  String get sortLength => 'Pikkus';

  @override
  String get sortMostTracks => 'Kõige rohkem lugusid';

  @override
  String get themeSystem => 'Süsteem';

  @override
  String get themeLight => 'Hele';

  @override
  String get themeDark => 'Tume';

  @override
  String get themeBlack => 'Must';

  @override
  String get paletteWallpaper => 'Taustapilt';

  @override
  String get paletteSky => 'Taevas';

  @override
  String get paletteViolet => 'Violetne';

  @override
  String get paletteEmerald => 'Smaragd';

  @override
  String get paletteSunset => 'Päikeseloojang';

  @override
  String get paletteRuby => 'Rubiin';

  @override
  String get paletteRose => 'Roos';

  @override
  String get paletteGold => 'Kuld';

  @override
  String get paletteGraphite => 'Grafiit';

  @override
  String get backdropPlain => 'Ühevärviline';

  @override
  String get backdropTheme => 'Teema';

  @override
  String get backdropAurora => 'Virmalised';

  @override
  String get backdropOcean => 'Ookean';

  @override
  String get backdropForest => 'Mets';

  @override
  String get backdropNight => 'Öö';

  @override
  String get backdropPicture => 'Pilt';

  @override
  String get backdropHomeScreen => 'Avaekraan';

  @override
  String get layoutTiles => 'Paanid';

  @override
  String get layoutList => 'Loend';

  @override
  String get layoutCircles => 'Ringid';

  @override
  String get backupStopPro =>
      'Fotode varundus kuulub OwnMedia Pro hulka ja tasuta kuu on läbi. Fotode varundamise jätkamiseks osta OwnMedia Pro.';

  @override
  String get backupStopAccess =>
      'Ligipääs fotodele puudub. Luba see OwnMedia varundusseadetes.';

  @override
  String get backupStopPlugin =>
      'Pistikprogramm Homeplay Backup pole serverisse paigaldatud.';

  @override
  String get backupStopFolder =>
      'Serveril pole veel varunduskausta. Määra see Jellyfinis: Juhtpaneel → Pistikprogrammid → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'See server kuulub sõbrale, kes jagab seda sinuga: fotod lähevad ainult sinu enda serverisse.';

  @override
  String get phone => 'Telefon';

  @override
  String get unknownLanguage => 'Tundmatu keel';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Stereo';

  @override
  String trackNumber(String label, int number) {
    return '$label · Rada $number';
  }

  @override
  String get skipIntro => 'Jäta sissejuhatus vahele';

  @override
  String get skipRecap => 'Jäta kokkuvõte vahele';

  @override
  String get skipCredits => 'Jäta tiitrid vahele';

  @override
  String get skipPreview => 'Jäta eelvaade vahele';

  @override
  String get skipAd => 'Jäta reklaam vahele';

  @override
  String get fitFit => 'Sobita';

  @override
  String get fitFill => 'Täida';

  @override
  String get fitStretch => 'Venita';

  @override
  String get share => 'Jaga';

  @override
  String get sessionExpired =>
      'Seanss aegus. Eemalda server ja logi uuesti sisse.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Server vastas $code päringule $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Server vastas $code';
  }

  @override
  String noRoomFor(String name) {
    return 'Serveris pole ruumi: $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Server vastas $code faili $name varundamisel';
  }

  @override
  String serverRefuses(String name) {
    return 'Server keeldub pidevalt: $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'Server ei võtnud midagi vastu: $name';
  }

  @override
  String get noConnectionToServer => 'Ühendus serveriga puudub';

  @override
  String get thisAudioFormat => 'see helivorming';

  @override
  String get enterServerAddress => 'Sisesta serveri aadress';

  @override
  String get invalidServerAddress => 'Vigane serveri aadress';

  @override
  String get errOffline =>
      'Ühendus puudub. Allalaaditud filmid ja muusika mängivad ikka: ava Allalaadimised.';

  @override
  String get errUnreachable =>
      'Server pole kättesaadav. Kontrolli aadressi ja et telefon on samas võrgus või Tailscale\'is.';

  @override
  String get errTimeout =>
      'Server ei vastanud õigel ajal. Kontrolli ühendust ja proovi uuesti.';

  @override
  String tvRefused(String action, String details) {
    return 'Teler keeldus: $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'Teler ei vastanud: $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'Teler vastas $code: $action';
  }

  @override
  String get accessEnded =>
      'Selle serveri omanik lõpetas sinu ligipääsu. Eemalda server või küsi uut kutset.';

  @override
  String get wrongPassword => 'Vale kasutajanimi või parool';

  @override
  String notJellyfin(int code) {
    return 'Server vastas $code. Kas see on Jellyfini server?';
  }

  @override
  String get sharingNeedsNewer =>
      'Jagamine vajab serveriarvutis uuemat OwnMediat. Käivita seal uus OwnMediaSetup.';

  @override
  String get noInvitesHere =>
      'See server ei võta kutseid vastu. Kas link on õige?';

  @override
  String get notAllowed => 'Server ei luba seda sinu kasutajale.';

  @override
  String audioNotSupported(String format) {
    return '$format pole selles telefonis toetatud ja server ei saa seda teisendada';
  }

  @override
  String audioConverted(String format) {
    return '$format pole selles telefonis toetatud, seega teisendab server heli.';
  }

  @override
  String get pictureSubsOff =>
      'Pildisubtiitrid on selles režiimis välja lülitatud.';

  @override
  String get videoCannotConvert =>
      'Server ei saa seda videot teisendada, seega mängib see nii, nagu on, ja võib hakitud olla';

  @override
  String videoConverted(String bitrate) {
    return 'Server teisendas selle ühenduse jaoks: $bitrate.';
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
    return 'Server vastas $code. Kas see on Subsonicu server?';
  }

  @override
  String get notSubsonicServer => 'Pole Subsonicu server';

  @override
  String get blackSaves => 'Must säästab OLED-ekraanidel akut.';

  @override
  String get coloursFollowWallpaper =>
      'Värvid järgivad taustapilti (Android 12 ja uuem).';

  @override
  String get liquidGlass => 'Vedel klaas';

  @override
  String get liquidGlassText =>
      'Kaardid ja paneelid nagu mattklaas värvilise tausta kohal';

  @override
  String get librariesOnHome => 'Kogud avalehel';

  @override
  String get background => 'Taust';

  @override
  String get anotherPicture => 'Muu pilt';

  @override
  String get wallpaperShowsThrough =>
      'Avaekraani taustapilt paistab rakendusest läbi.';

  @override
  String get backgroundStrength => 'Tausta tugevus';

  @override
  String get softenPicture => 'Pehmenda pilti';

  @override
  String get softenPictureText =>
      'Hägustatud, et selle peal olevat teksti oleks kergem lugeda';

  @override
  String get pictureFailed => 'Seda pilti ei saanud kasutada';

  @override
  String get noSimilarSongs =>
      'Server ei leidnud sarnaseid lugusid. Navidrome vajab selleks seadistatud Last.fm-i.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mängib $count loo miks',
      one: 'Mängib 1 loo miks',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Sellel lool pole serverit, kelt sarnaseid lugusid küsida';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count filmi',
      one: '1 film',
    );
    return '$_temp0';
  }

  @override
  String showsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sarja',
      one: '1 sari',
    );
    return '$_temp0';
  }

  @override
  String clipsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count klippi',
      one: '1 klipp',
    );
    return '$_temp0';
  }

  @override
  String collectionsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kollektsiooni',
      one: '1 kollektsioon',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count faili',
      one: '1 fail',
    );
    return '$_temp0';
  }

  @override
  String photosCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fotot',
      one: '1 foto',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count esitusloendit',
      one: '1 esitusloend',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count raamatut',
      one: '1 raamat',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Vaade';

  @override
  String get lyricsFailed => 'Laulusõnu ei saanud laadida';

  @override
  String get noLyrics => 'Sellel lool pole laulusõnu';

  @override
  String get noLyricsText =>
      'Neid pole ei sinu serveris ega LRCLIB-is. Server näitab laulusõnu loo kõrval olevast .lrc- või .txt-failist või selle siltidest.';

  @override
  String lyricsFrom(String source) {
    return 'Laulusõnad: $source';
  }

  @override
  String get allShort => 'Kõik';

  @override
  String get tvNotAnswering => 'Teler ei vasta';

  @override
  String get nowPlaying => 'Praegu mängib';

  @override
  String indexOf(int index, int count) {
    return '$index/$count';
  }

  @override
  String get instantMixTooltip => 'Kiirmiks: sellised lood';

  @override
  String get queue => 'Järjekord';

  @override
  String get shuffleOn => 'Juhuesitus sees';

  @override
  String get shuffleOff => 'Juhuesitus väljas';

  @override
  String get previous => 'Eelmine';

  @override
  String get repeatOff => 'Kordus väljas';

  @override
  String get repeatAll => 'Korda kõiki';

  @override
  String get repeatOne => 'Korda seda lugu';

  @override
  String get speed => 'Kiirus';

  @override
  String get lyrics => 'Laulusõnad';

  @override
  String get sleepTimer => 'Unetaimer';

  @override
  String get sleepTimerText => 'Muusika peatub ise';

  @override
  String get turnOff => 'Lülita välja';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: '$m minuti pärast',
      one: '1 minuti pärast',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return '$h t pärast';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return '$h t $m min pärast';
  }

  @override
  String get whenTrackEnds => 'Kui see lugu lõpeb';

  @override
  String get sendToComputer => 'Saada oma arvutisse';

  @override
  String get linkCopiedShort => 'Link kopeeritud';

  @override
  String get lookingForInstaller => 'Otsin installerit…';

  @override
  String get askForInstaller =>
      'Küsi sellelt, kes sulle OwnMediast rääkis, faili OwnMediaSetup.exe ja kopeeri see oma arvutisse.';

  @override
  String get sendYourselfLink =>
      'Saada endale link, näiteks sõnumirakenduses või e-postiga. Ava see arvutis: OwnMediaSetup laaditakse alla.';

  @override
  String get sendLinkToComputer => 'Saada link mu arvutisse';

  @override
  String get copyLinkShort => 'Kopeeri link';

  @override
  String get ownServerText =>
      'Filmid, muusika ja fotod sinu enda arvutist selles telefonis. Tasuta ja midagi ei lähe pilve. Vaja on Windowsiga arvutit.';

  @override
  String get ownStep1 => 'Vii installer oma arvutisse';

  @override
  String get ownStep2 => 'Käivita arvutis OwnMediaSetup';

  @override
  String get ownStep2Text =>
      'Vali kaustad, kus on sinu filmid, sarjad, muusika ja fotod, siis oma nimi ja parool. See seadistab kõik ise mõne minutiga.';

  @override
  String get ownStep3 => 'Lisa see selles telefonis';

  @override
  String get ownStep3Text =>
      'Hoia telefon arvutiga samas Wi-Fis. Puuduta „Lisa oma server“: OwnMedia leiab arvuti ise. Sisesta 2. sammu nimi ja parool.';

  @override
  String get yourOwnServer => 'Sinu oma server';

  @override
  String get instantMixQueueText => 'See lugu, siis sarnased serverist';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Järjekord · $count lugu',
      one: 'Järjekord · 1 lugu',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return 'Esitatud $count';
  }

  @override
  String get measuringConnection => 'Ühenduse mõõtmine…';

  @override
  String switchingTo(String quality) {
    return 'Lülitumine: $quality…';
  }

  @override
  String get audio => 'Heli';

  @override
  String get noAudio => 'Heli puudub';

  @override
  String get notSupportedPhone => 'Selles telefonis ei toetata';

  @override
  String get subtitles => 'Subtiitrid';

  @override
  String get quality => 'Kvaliteet';

  @override
  String get nowOriginal => 'Praegu: algne fail';

  @override
  String nowConverted(String bitrate) {
    return 'Praegu: teisendatud, $bitrate';
  }

  @override
  String get measureNow => 'Mõõda ühendust kohe';

  @override
  String get paused => 'Peatatud';

  @override
  String get size => 'Suurus';

  @override
  String get height => 'Kõrgus';

  @override
  String get bottom => 'All';

  @override
  String get colour => 'Värv';

  @override
  String get colourText =>
      'Tavalised subtiitrid; vormindatud säilitavad oma värvi';

  @override
  String get white => 'Valge';

  @override
  String get yellow => 'Kollane';

  @override
  String get subtitleDelay => 'Subtiitrite viivitus';

  @override
  String get subtitleDelayHint => 'Pluss: subtiitrid ilmuvad hiljem';

  @override
  String get sound => 'Heli';

  @override
  String get soundDelay => 'Heli viivitus';

  @override
  String get soundDelayHint => 'Pluss: heli tuleb hiljem';

  @override
  String get resetAll => 'Lähtesta kõik';

  @override
  String get brightness => 'Heledus';

  @override
  String get volume => 'Helitugevus';

  @override
  String get unlock => 'Ava lukk';

  @override
  String get back => 'Tagasi';

  @override
  String get audioSubsQuality => 'Heli, subtiitrid ja kvaliteet';

  @override
  String get speedSubsDelays => 'Kiirus, teksti suurus ja viivitused';

  @override
  String get lockScreen => 'Lukusta ekraan';

  @override
  String get locked => 'Lukus';

  @override
  String get rotate => 'Pööra';

  @override
  String get pip => 'Pilt pildis';

  @override
  String playlistMade(String name) {
    return '„$name“ loodud. Lisamiseks hoia sõrme lugudel või albumitel.';
  }

  @override
  String makingMix(String from) {
    return 'Teen miksi loost „$from“…';
  }

  @override
  String get playbackChannel => 'Esitamine';
}

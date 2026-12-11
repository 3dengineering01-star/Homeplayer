// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Latvian (`lv`).
class AppLocalizationsLv extends AppLocalizations {
  AppLocalizationsLv([String locale = 'lv']) : super(locale);

  @override
  String get proFeatureShare => 'Kopīgošana ar draugiem';

  @override
  String get proFeatureShareWhat =>
      'Uzaiciniet draugus savā serverī un redziet, kam ir piekļuve.';

  @override
  String get proFeatureBackup => 'Foto dublēšana';

  @override
  String get proFeatureBackupWhat =>
      'Jaunie foto un video paši nonāk jūsu serverī.';

  @override
  String get proFeatureCarWhat =>
      'Jūsu mūzika automašīnas ekrānā, ar balss meklēšanu.';

  @override
  String get proFeatureTv => 'Skatīties TV';

  @override
  String get proFeatureTvWhat =>
      'Sūtiet filmu uz viedtelevizoru jūsu Wi-Fi tīklā; tālrunis ir pults.';

  @override
  String get proIsYours => 'OwnMedia Pro ir jūsu';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro bez maksas vēl $days dienas',
      one: 'Pro bez maksas vēl $days dienu',
      zero: 'Pro bez maksas vēl $days dienas',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Pro bezmaksas mēnesis ir beidzies';

  @override
  String proFeaturePart(String feature) {
    return '$feature ir daļa no OwnMedia Pro. Drauga serverī varat palūgt arī tā īpašniekam: kad viņš nopirks OwnMedia Pro, to saņems visi, ko viņš uzaicinājis.';
  }

  @override
  String get proThanks =>
      'Paldies, ka atbalstāt OwnMedia. Draugi, ko uzaicināt savā serverī, arī saņem Pro.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Skatīties un klausīties joprojām ir bez maksas. OwnMedia Pro pievieno to, kas iziet ārpus tālruņa: izmēģiniet $days dienas bez maksas, pēc tam nopērciet vienreiz uz visiem laikiem. Bez abonementa.',
      one:
          'Skatīties un klausīties joprojām ir bez maksas. OwnMedia Pro pievieno to, kas iziet ārpus tālruņa: izmēģiniet $days dienu bez maksas, pēc tam nopērciet vienreiz uz visiem laikiem. Bez abonementa.',
      zero:
          'Skatīties un klausīties joprojām ir bez maksas. OwnMedia Pro pievieno to, kas iziet ārpus tālruņa: izmēģiniet $days dienas bez maksas, pēc tam nopērciet vienreiz uz visiem laikiem. Bez abonementa.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play nav pieejams';

  @override
  String proBuyFor(String price) {
    return 'Pirkt par $price';
  }

  @override
  String get proRestore => 'Jau nopirkāt? Atjaunot';

  @override
  String get proMsgThanks => 'Paldies! OwnMedia Pro ir jūsu.';

  @override
  String get proMsgPending =>
      'Gaidām maksājumu. OwnMedia Pro atvērsies, kad Google Play to apstiprinās.';

  @override
  String proMsgFailed(String error) {
    return 'Pirkums neizdevās: $error';
  }

  @override
  String get unknownError => 'nezināma kļūda';

  @override
  String get proMsgNoPlay => 'Šajā tālrunī nav Google Play.';

  @override
  String get proMsgCannotStart =>
      'Google Play nevarēja sākt pirkumu. Mēģiniet vēlreiz pēc brīža.';

  @override
  String get proMsgYours => 'OwnMedia Pro ir jūsu.';

  @override
  String get proMsgFound => 'Atrasts: OwnMedia Pro atkal ir jūsu.';

  @override
  String get proMsgNone => 'Šajā Google kontā nav OwnMedia Pro pirkuma.';

  @override
  String get proMsgNoReach =>
      'Nevar sasniegt Google Play. Pārbaudiet savienojumu.';

  @override
  String get removeServerQ => 'Noņemt serveri?';

  @override
  String get cancel => 'Atcelt';

  @override
  String get remove => 'Noņemt';

  @override
  String get settings => 'Iestatījumi';

  @override
  String get tagline => 'Jūsu mājas mediji, visur';

  @override
  String whereTo(String greeting) {
    return '$greeting. Ko ieslēgsim?';
  }

  @override
  String get greetingMorning => 'Labrīt';

  @override
  String get greetingAfternoon => 'Labdien';

  @override
  String get greetingEvening => 'Labvakar';

  @override
  String get greetingNight => 'Ar labu nakti';

  @override
  String get downloads => 'Lejupielādes';

  @override
  String get appearance => 'Izskats';

  @override
  String get checking => 'Pārbauda…';

  @override
  String get online => 'Tiešsaistē';

  @override
  String get noConnection => 'Nav savienojuma';

  @override
  String get notReachable => 'Nav sasniedzams';

  @override
  String get lastOpened => 'Pēdējais';

  @override
  String get more => 'Vairāk';

  @override
  String get open => 'Atvērt';

  @override
  String get removeServer => 'Noņemt serveri';

  @override
  String get addServer => 'Pievienot serveri';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin vai Navidrome';

  @override
  String get ownServerCardTitle => 'Savs OwnMedia';

  @override
  String get ownServerCardText =>
      'Filmas un mūzika no jūsu datora dažos klikšķos';

  @override
  String get offlineDownloadsPlay =>
      'Nav savienojuma. Lejupielādes joprojām atskaņojas.';

  @override
  String get emptyTitle => 'Filmas, seriāli un mūzika no jūsu servera';

  @override
  String get emptyText =>
      'Lai sāktu, pievienojiet savu Jellyfin vai Navidrome serveri.';

  @override
  String get addYourServer => 'Pievienot savu serveri';

  @override
  String get makeYourOwn => 'Vēl nav servera? Izveidojiet savu';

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
  String get inviteLink => 'Uzaicinājuma saite';

  @override
  String get continueLabel => 'Turpināt';

  @override
  String get notInviteLink =>
      'Tā nav uzaicinājuma saite. Tā izskatās šādi: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Meklē Jellyfin jūsu tīklā…';

  @override
  String get noServerFoundSearchAgain =>
      'Šajā tīklā serveris nav atrasts. Meklēt vēlreiz';

  @override
  String get searchAgain => 'Meklēt vēlreiz';

  @override
  String get addServerTitle => 'Pievienot serveri';

  @override
  String get pasteInviteLink => 'Ir uzaicinājuma saite? Ielīmējiet to';

  @override
  String get serverAddress => 'Servera adrese';

  @override
  String serverAddressHelp(String port) {
    return 'Piemēram, 192.168.1.10:$port.\nĀrpus mājām: Tailscale adrese, 100.x.y.z:$port';
  }

  @override
  String get username => 'Lietotājvārds';

  @override
  String get password => 'Parole';

  @override
  String get connect => 'Savienot';

  @override
  String get makeYourOwnOnComputer =>
      'Vēl nav servera? Izveidojiet savu datorā';

  @override
  String get noPhotoAccess => 'Nav piekļuves foto';

  @override
  String get noPhotoAccessText =>
      'OwnMedia vajag piekļuvi jūsu foto un video, lai tos dublētu.';

  @override
  String get openSettings => 'Atvērt iestatījumus';

  @override
  String get whatToBackUp => 'Ko dublēt?';

  @override
  String get allPhotosVideos => 'Visus foto un video';

  @override
  String get allPhotosVideosText => 'Visu, kas ir tālrunī, un pēc tam jaunos';

  @override
  String get onlyNewOnes => 'Tikai jaunos';

  @override
  String get takenFromNow => 'Uzņemtos no šī brīža';

  @override
  String get justNow => 'tikko';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'pirms $n min',
      one: 'pirms $n min',
      zero: 'pirms $n min',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'pirms $n h',
      one: 'pirms $n h',
      zero: 'pirms $n h',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Pārbauda serveri…';

  @override
  String get backupPluginMissing =>
      'Instalējiet šajā Jellyfin serverī spraudni Homeplay Backup, lai tajā dublētu foto.';

  @override
  String get backupNoFolder =>
      'Spraudnis ir instalēts, bet tam vēl nav mapes. Iestatiet to Jellyfin: Informācijas panelis → Spraudņi → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Šo serveri ar jums kopīgo draugs: foto tiek dublēti tikai jūsu paša serverī.';

  @override
  String get backupReady => 'Serveris ir gatavs pieņemt foto.';

  @override
  String get backUpPhotosVideos => 'Dublēt foto un video';

  @override
  String backupOnText(String server) {
    return 'Uz $server, caur Wi-Fi vai mobilajiem datiem, drīz pēc katra jauna foto';
  }

  @override
  String get backupElsewhere =>
      'Pašlaik dublē uz citu serveri; ieslēdzot, dublēšana pāries šeit';

  @override
  String backupOffText(String server) {
    return 'Kopijas nonāk $server; no tālruņa nekas netiek dzēsts';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count serverī',
      one: '$count serverī',
      zero: '$count serverī',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Uzņemti kopš $when';
  }

  @override
  String get notRunYet => 'Vēl nav palaists';

  @override
  String lastRun(String when) {
    return 'Pēdējo reizi $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Meklē jaunus foto… nosūtīti $sent';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · nosūtīti $sent';
  }

  @override
  String get stopping => 'Aptur…';

  @override
  String get stop => 'Apturēt';

  @override
  String get backUpNow => 'Dublēt tagad';

  @override
  String get backupNote =>
      'Faili nonāk servera dublējumu mapē, pa vienai mapei katram uzņemšanas mēnesim, piem., 2026-10. Lieli video turpina no vietas, kur apstājās, ja savienojums pārtrūkst.';

  @override
  String resumeFrom(String time) {
    return 'Turpināt no $time';
  }

  @override
  String get startOver => 'No sākuma';

  @override
  String get deleteDownloadQ => 'Dzēst lejupielādi?';

  @override
  String get cancelDownloadQ => 'Atcelt lejupielādi?';

  @override
  String get keep => 'Paturēt';

  @override
  String get delete => 'Dzēst';

  @override
  String get watched => 'Skatīts';

  @override
  String get notOnServerYet => 'Vēl nav serverī';

  @override
  String get waiting => 'Gaida…';

  @override
  String get pausedUntilConnection =>
      'Pauzēts, turpināsies, kad atgriezīsies savienojums';

  @override
  String get downloadFailed =>
      'Neizdevās. Izdzēsiet un lejupielādējiet vēlreiz.';

  @override
  String percentOf(int percent, String size) {
    return '$percent% no $size';
  }

  @override
  String percent(int percent) {
    return '$percent%';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Lejupielādes · $size';
  }

  @override
  String get nothingDownloaded =>
      'Vēl nekas nav lejupielādēts.\nTuriet nospiestu filmu, sēriju, sezonu vai albumu, lai to lejupielādētu.';

  @override
  String notifDownloading(String progress) {
    return 'Lejupielādē · $progress';
  }

  @override
  String get notifDownloaded => 'Lejupielādēts';

  @override
  String get notifDownloadFailed => 'Lejupielāde neizdevās';

  @override
  String get notifSavingToMusic => 'Saglabā mapē Mūzika';

  @override
  String notifProgressOf(String done, String total) {
    return '$done no $total';
  }

  @override
  String get notifSavedToMusic => 'Saglabāts mapē Mūzika';

  @override
  String notifSavedIn(String total) {
    return '$total mapē Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Ne viss saglabāts';

  @override
  String notifFailedOf(String failed, String total) {
    return 'Neizdevās $failed no $total';
  }

  @override
  String get equalizer => 'Ekvalaizers';

  @override
  String get equalizerText => 'Mūzikai; video skan kā ir';

  @override
  String get equalizerFailed =>
      'Šī tālruņa atskaņotājs nevarēja ieslēgt ekvalaizeru';

  @override
  String get eqCustom => 'Pielāgots';

  @override
  String get volumeLevelling => 'Skaļuma izlīdzināšana';

  @override
  String get volumeLevellingText =>
      'Izlīdzina skaļus un klusus ierakstus pēc to ReplayGain birkām';

  @override
  String get eqFlat => 'Līdzens';

  @override
  String get eqBassBoost => 'Vairāk basu';

  @override
  String get eqBassTreble => 'Basi un augstie';

  @override
  String get eqTrebleBoost => 'Vairāk augsto';

  @override
  String get eqVocal => 'Vokāls';

  @override
  String get eqClassical => 'Klasika';

  @override
  String get eqElectronic => 'Elektroniskā';

  @override
  String get off => 'Izslēgts';

  @override
  String get track => 'Ieraksts';

  @override
  String get album => 'Albums';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sezonas',
      one: '$count sezona',
      zero: '$count sezonu',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Atskaņot';

  @override
  String playWhat(String what) {
    return 'Atskaņot $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Turpināt $what';
  }

  @override
  String get search => 'Meklēt';

  @override
  String get folders => 'Mapes';

  @override
  String get arrangeLibraries => 'Kārtot bibliotēkas';

  @override
  String get shareWithFriends => 'Kopīgot ar draugiem';

  @override
  String get allServers => 'Visi serveri';

  @override
  String get continueWatching => 'Turpināt skatīties';

  @override
  String get libraries => 'Bibliotēkas';

  @override
  String get noLibraries => 'Šajā serverī nav bibliotēku';

  @override
  String get allLibrariesHidden => 'Visas bibliotēkas ir paslēptas';

  @override
  String get reset => 'Atiestatīt';

  @override
  String get arrangeLibrariesHelp =>
      'Velciet, lai mainītu secību. Noņemiet atzīmi, lai paslēptu bibliotēku šajā tālrunī; serverī nekas nemainās.';

  @override
  String get invite => 'Uzaicinājums';

  @override
  String get joinSharesText =>
      'Kopīgo ar jums filmas un mūziku. Pievienojiet serveri, lai skatītos un klausītos šajā tālrunī, bez vārda vai paroles.';

  @override
  String get addToOwnMedia => 'Pievienot OwnMedia';

  @override
  String serverAdded(String server) {
    return '$server pievienots';
  }

  @override
  String get serverAddedText =>
      'Tas tagad ir jūsu serveru sarakstā. Skatieties un klausieties jebkurā laikā.';

  @override
  String openServer(String server) {
    return 'Atvērt $server';
  }

  @override
  String get sort => 'Kārtot';

  @override
  String get nothingHere => 'Te nekā nav';

  @override
  String get sortName => 'Nosaukums';

  @override
  String get sortDateAdded => 'Pievienošanas datums';

  @override
  String get sortYear => 'Gads';

  @override
  String get sortRating => 'Vērtējums';

  @override
  String playingVersion(String version) {
    return 'Atskaņo $version. Turiet to nospiestu sarakstā, lai izvēlētos citu versiju.';
  }

  @override
  String get removeFromFavorites => 'Noņemt no izlases';

  @override
  String get addToFavorites => 'Pievienot izlasei';

  @override
  String get addToPlaylist => 'Pievienot atskaņošanas sarakstam';

  @override
  String get saveToPhoneMusic => 'Saglabāt tālruņa Mūzikā';

  @override
  String get saveToPhoneMusicText =>
      'Pats fails, jebkuram atskaņotājam tālrunī';

  @override
  String get instantMix => 'Tūlītējais mikss';

  @override
  String get instantMixText => 'Līdzīgas dziesmas no servera';

  @override
  String get playNext => 'Atskaņot nākamo';

  @override
  String get addToQueue => 'Pievienot rindai';

  @override
  String get playOnTvText => 'Televizorā šajā Wi-Fi, tālrunis kā pults';

  @override
  String get download => 'Lejupielādēt';

  @override
  String get downloadText => 'Lai skatītos vai klausītos bez savienojuma';

  @override
  String get deleteDownload => 'Dzēst lejupielādi';

  @override
  String get cancelDownload => 'Atcelt lejupielādi';

  @override
  String get downloadAll => 'Lejupielādēt visu';

  @override
  String get downloadAllText => 'Katru sēriju, ierakstu vai video iekšā';

  @override
  String get chooseVersion => 'Izvēlēties versiju';

  @override
  String get addedToFavorites => 'Pievienots izlasei';

  @override
  String get removedFromFavorites => 'Noņemts no izlases';

  @override
  String get playing => 'Atskaņo';

  @override
  String get playsNext => 'Skanēs nākamais';

  @override
  String get addedToQueue => 'Pievienots rindai';

  @override
  String get downloadingSeeDownloads =>
      'Lejupielādē. Skatiet Lejupielādes serveru sarakstā.';

  @override
  String get allDownloadedAlready => 'Šeit viss jau ir lejupielādēts';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lejupielādēt $count vienumus?',
      one: 'Lejupielādēt $count vienumu?',
      zero: 'Lejupielādēt $count vienumus?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'No “$name”. Lejupielāde notiek fonā, arī ar aizvērtu lietotni.';
  }

  @override
  String downloadingCount(int count) {
    return 'Lejupielādē $count. Skatiet Lejupielādes serveru sarakstā.';
  }

  @override
  String get saveNothing => 'Nav ko saglabāt';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Visi $count jau ir Music/Homeplay',
      one: 'Jau ir Music/Homeplay',
      zero: 'Visi $count jau ir Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'Saglabā $what mapē Music/Homeplay.';
  }

  @override
  String quoted(String name) {
    return '“$name”';
  }

  @override
  String tracksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ieraksti',
      one: '$count ieraksts',
      zero: '$count ierakstu',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jau ir tur.',
      one: '$count jau ir tur.',
      zero: '$count jau ir tur.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'Paziņojumā redzams progress.';

  @override
  String get version => 'Versija';

  @override
  String get rememberChoice => 'Atcerēties manu izvēli';

  @override
  String get rememberChoiceText =>
      'Nākamreiz atskaņot šo izšķirtspēju bez jautāšanas';

  @override
  String get shuffle => 'Jaukt';

  @override
  String playCount(int count) {
    return 'Atskaņot $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mapes',
      one: '$count mape',
      zero: '$count mapju',
    );
    return '$_temp0';
  }

  @override
  String albumsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count albumi',
      one: '$count albums',
      zero: '$count albumu',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Satur: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Satur: $names un vēl $count';
  }

  @override
  String get tabHome => 'Sākums';

  @override
  String get artists => 'Izpildītāji';

  @override
  String get albums => 'Albumi';

  @override
  String get tracks => 'Ieraksti';

  @override
  String get playlists => 'Saraksti';

  @override
  String get serverNoAnswerCached =>
      'Serveris neatbildēja: šī ir bibliotēka tāda, kāda tā bija pēdējo reizi.';

  @override
  String get musicSearchHint => 'Izpildītājs, albums vai ieraksts';

  @override
  String get closeSearch => 'Aizvērt meklēšanu';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Izpildītājs';

  @override
  String shuffleAll(int count) {
    return 'Jaukt visus ($count)';
  }

  @override
  String get recentlyAdded => 'Nesen pievienoti';

  @override
  String get recentlyPlayed => 'Nesen klausīti';

  @override
  String get mostPlayed => 'Visvairāk klausīti';

  @override
  String get favorites => 'Izlase';

  @override
  String get musicHomeEmpty =>
      'Ieslēdziet mūziku: šeit parādīsies tas, ko klausāties visvairāk.';

  @override
  String get newPlaylist => 'Jauns saraksts';

  @override
  String get favoritesText => 'Ar ♥ atzīmētie ieraksti šeit sapulcējas paši';

  @override
  String noPlaylistFound(String query) {
    return 'Nav saraksta ar šādu nosaukumu vai ar “$query”.';
  }

  @override
  String get noPlaylistsYet =>
      'Vēl nav sarakstu. Izveidojiet šeit vai turiet nospiestu ierakstu vai albumu un izvēlieties “Pievienot atskaņošanas sarakstam”.';

  @override
  String nothingHereFor(String query) {
    return 'Šeit nekā nav vaicājumam “$query”. Varbūt citās cilnēs.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Ielādē ierakstus: $loaded no $total';
  }

  @override
  String get loadingTracksOnce =>
      'Tikai šoreiz: nākamreiz bibliotēka atvērsies uzreiz.';

  @override
  String get later => 'Vēlāk';

  @override
  String get skip => 'Izlaist';

  @override
  String get howToStart => 'Kā sākt';

  @override
  String get next => 'Tālāk';

  @override
  String get onbHomeTitle => 'Jūsu filmas un mūzika no jūsu servera';

  @override
  String get onbHomeText =>
      'OwnMedia atskaņo to, kas ir jūsu Jellyfin vai Navidrome serverī: filmas, seriālus un mūziku, mājās un ceļā.';

  @override
  String get onbPlaysTitle => 'Atskaņo kā ir';

  @override
  String get onbPlaysText => 'Jūsu kolekcijai, bez starpniekiem.';

  @override
  String get onbQuality => 'Oriģinālā kvalitāte';

  @override
  String get onbQualityText =>
      'Filmas un mūzika skan kā ir, bez pārveidošanas serverī.';

  @override
  String get onbOffline => 'Arī bezsaistē';

  @override
  String get onbOfflineText =>
      'Lejupielādējiet tālrunī un skatieties vai klausieties bez interneta.';

  @override
  String get onbHome => 'Paliek mājās';

  @override
  String get onbHomeCloud => 'Jūsu faili nekad nenonāk neviena mākonī.';

  @override
  String get onbFreeTitle => 'Skatīties un klausīties bez maksas';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Uz visiem laikiem. OwnMedia Pro pievieno to, kas iziet ārpus tālruņa, pirmās $days dienas bez maksas.',
      one:
          'Uz visiem laikiem. OwnMedia Pro pievieno to, kas iziet ārpus tālruņa, pirmo $days dienu bez maksas.',
      zero:
          'Uz visiem laikiem. OwnMedia Pro pievieno to, kas iziet ārpus tālruņa, pirmās $days dienas bez maksas.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce =>
      'Pēc tam nopērciet vienreiz uz visiem laikiem. Bez abonementa.';

  @override
  String get onbStartTitle => 'Kā vēlaties sākt?';

  @override
  String get onbStartText => 'Citus serverus varat pievienot jebkurā laikā.';

  @override
  String get onbHaveServer => 'Man ir serveris';

  @override
  String get onbHaveServerText =>
      'Jellyfin vai Navidrome, mājās vai tiešsaistē';

  @override
  String get onbInvited => 'Mani uzaicināja draugs';

  @override
  String get onbInvitedText => 'Atveriet drauga uzaicinājumu';

  @override
  String get onbNoServer => 'Man vēl nav servera';

  @override
  String get onbNoServerText => 'Izveidojiet savu datorā dažos klikšķos';

  @override
  String get noInviteFound =>
      'Uzaicinājums nav atrasts. Nokopējiet visu saiti no drauga ziņas un mēģiniet vēlreiz.';

  @override
  String get openYourInvite => 'Atveriet savu uzaicinājumu';

  @override
  String get openYourInviteText =>
      'Šajā tālrunī pieskarieties saitei drauga ziņā: OwnMedia to atvērs pats, un viena poga pievienos serveri. Vārds un parole nav vajadzīgi.';

  @override
  String get pasteHere => 'Nokopējāt saiti? Ielīmējiet to šeit.';

  @override
  String get pasteInvite => 'Ielīmēt uzaicinājumu';

  @override
  String pageOf(int page, int count) {
    return '$page. lapa no $count';
  }

  @override
  String get nothingPlaying => 'Nekas neskan';

  @override
  String get name => 'Nosaukums';

  @override
  String get save => 'Saglabāt';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vienumi',
      one: '$count vienums',
      zero: '$count vienumu',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what pievienots sarakstam “$name”';
  }

  @override
  String get searchServerHint => 'Meklēt serverī';

  @override
  String get clear => 'Notīrīt';

  @override
  String get filters => 'Filtri';

  @override
  String get recent => 'Nesenie';

  @override
  String get searchHelp =>
      'Rakstiet daļu nosaukuma: ieraksti, albumi, mapes, saraksti, filmas un foto parādās rakstīšanas laikā. Vai izvēlieties veidu un filtrus, piemēram, Filmas, 1990–1999, nav skatītas.';

  @override
  String get showAll => 'Rādīt visu';

  @override
  String fileName(String name) {
    return 'Fails: $name';
  }

  @override
  String get looking => 'Meklē…';

  @override
  String get typeArtistName => 'Ierakstiet izpildītāja vārdu';

  @override
  String get nothingFound =>
      'Nekas nav atrasts. Mēģiniet ar mazāk burtiem vai filtriem.';

  @override
  String get year => 'Gads';

  @override
  String get from => 'No';

  @override
  String get to => 'Līdz';

  @override
  String get order => 'Secība';

  @override
  String get genres => 'Žanri';

  @override
  String get noGenres => 'Serverī nav žanru.';

  @override
  String get showResults => 'Rādīt rezultātus';

  @override
  String get movies => 'Filmas';

  @override
  String get shows => 'Seriāli';

  @override
  String get episodes => 'Sērijas';

  @override
  String get videos => 'Video';

  @override
  String get collections => 'Kolekcijas';

  @override
  String get photos => 'Foto';

  @override
  String get other => 'Cits';

  @override
  String get all => 'Visi';

  @override
  String get any => 'Jebkurš';

  @override
  String get notWatched => 'Nav skatīts';

  @override
  String get bestMatch => 'Labākā atbilstība';

  @override
  String get newest => 'Jaunākie';

  @override
  String newestVersion(String version) {
    return 'Jums ir jaunākā versija, $version';
  }

  @override
  String get updateNoReach =>
      'Nevar sasniegt ownmedia.app. Pārbaudiet savienojumu.';

  @override
  String get proBought => 'Nopirkts. Paldies!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Kopīgošana, foto dublēšana, Android Auto un TV: bez maksas vēl $days dienas',
      one:
          'Kopīgošana, foto dublēšana, Android Auto un TV: bez maksas vēl $days dienu',
      zero:
          'Kopīgošana, foto dublēšana, Android Auto un TV: bez maksas vēl $days dienas',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Kopīgošana, foto dublēšana, Android Auto un TV';

  @override
  String get videoQuality => 'Video kvalitāte';

  @override
  String get onWifi => 'Ar Wi-Fi';

  @override
  String get onMobileData => 'Ar mobilajiem datiem';

  @override
  String get videoQualityOnWifi => 'Video kvalitāte ar Wi-Fi';

  @override
  String get videoQualityOnMobile => 'Video kvalitāte ar mobilajiem datiem';

  @override
  String get videoQualityHelp =>
      'Virs izvēlētā bitu ātruma serveris pārveido video, lai tas plūstoši skanētu arī lēnā savienojumā. Automātiski mēra savienojumu pirms katra video. Pārveidotajiem video saglabājas teksta subtitri, bet ne attēlu subtitri (Blu-ray PGS). Kvalitāti var mainīt arī atskaņošanas laikā ar subtitru pogu atskaņotājā.';

  @override
  String get music => 'Mūzika';

  @override
  String get musicOnMobile => 'Mūzika ar mobilajiem datiem';

  @override
  String get bestSound => 'Fails kā ir, labākā skaņa';

  @override
  String mbPerHour(int mb) {
    return 'Apmēram $mb MB stundā';
  }

  @override
  String get musicQualityHelp =>
      'Lielākus failus serveris pārveido par šāda izmēra MP3, lai tērētu mazāk datu. Ar Wi-Fi un lejupielādēs mūzika vienmēr nāk kā ir. Attiecas uz dziesmām, kas sāktas no šī brīža.';

  @override
  String get saveSongsAhead => 'Saglabāt dziesmas iepriekš';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nākamās $count rindas dziesmas · saglabāti $size',
      one: 'Nākamā $count rindas dziesma · saglabāti $size',
      zero: 'Nākamās $count rindas dziesmas · saglabāti $size',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dziesmas',
      one: '$count dziesma',
      zero: '$count dziesmu',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Ieteicams';

  @override
  String get deleteSavedSongs => 'Dzēst saglabātās dziesmas';

  @override
  String sizeOfMax(String used, String max) {
    return '$used no ne vairāk kā $max';
  }

  @override
  String get saveAheadHelp =>
      'Kamēr skan mūzika, nākamās rindas dziesmas tiek saglabātas tālrunī un turpina skanēt tunelī vai bez pārklājuma. Ar mobilajiem datiem tās arī tērē datus, augstāk izvēlētajā izmērā. Vecākās saglabātās dziesmas tiek dzēstas pašas; lejupielādes glabājas atsevišķi.';

  @override
  String get lyricsLrclib => 'Dziesmu vārdi no LRCLIB';

  @override
  String get lyricsLrclibText =>
      'Ja jūsu serverī to nav, dziesmas nosaukums, izpildītājs un garums tiek meklēti lrclib.net, brīvā dziesmu vārdu krātuvē';

  @override
  String get updates => 'Atjauninājumi';

  @override
  String get tellNewVersions => 'Ziņot par jaunām versijām';

  @override
  String get tellNewVersionsText =>
      'Reizi dienā lietotne jautā ownmedia.app, kura versija ir jaunākā';

  @override
  String get checkNow => 'Pārbaudīt tagad';

  @override
  String thisVersion(String version) {
    return 'Šī ir versija $version';
  }

  @override
  String get reportProblem => 'Ziņot par problēmu';

  @override
  String get reportProblemText =>
      'Rakstiet mums no e-pasta lietotnes. Bez jums nekas netiek nosūtīts';

  @override
  String get licenses => 'Atvērtā koda licences';

  @override
  String get licensesText => 'Brīvā programmatūra, ar kuru veidots OwnMedia';

  @override
  String get noMailApp => 'Nav atrasta e-pasta lietotne';

  @override
  String reportCopied(String to) {
    return 'Ziņojums ir nokopēts. Ielīmējiet to vēstulē uz $to.';
  }

  @override
  String get ok => 'Labi';

  @override
  String get reportText =>
      'Atvērsies jūsu e-pasta lietotne ar vēstuli OwnMedia atbalstam. Tajā ir lietotnes versija, tālruņa modelis un Android versija. Pirms sūtīšanas varat to izlasīt un mainīt.';

  @override
  String get addRecentEvents => 'Pievienot nesenos lietotnes notikumus';

  @override
  String get addRecentEventsText =>
      'Palīdz atrast cēloni. Paroles, marķieri un saites ar tiem netiek iekļautas';

  @override
  String get hideEvents => 'Paslēpt notikumus';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Skatīt, kas tiks pievienots ($count rindas)',
      one: 'Skatīt, kas tiks pievienots ($count rinda)',
      zero: 'Skatīt, kas tiks pievienots ($count rindas)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(nekā)';

  @override
  String get writeEmail => 'Rakstīt e-pastu';

  @override
  String get original => 'Oriģināls';

  @override
  String get auto => 'Automātiski';

  @override
  String get bestPicture => 'Fails kā ir, labākais attēls';

  @override
  String get autoQualityText =>
      'Mēra savienojumu un pārveido tikai tad, ja fails netiktu cauri';

  @override
  String get cappedQualityText => 'Lielākus failus serveris pārveido līdz šim';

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
  String get reportQuestion => 'Kas notika, un ko jūs gaidījāt?';

  @override
  String updateAvailable(String version) {
    return 'Pieejams OwnMedia $version';
  }

  @override
  String get updateText =>
      'Tas lejupielādējas pārlūkā; atveriet failu un instalējiet to pāri šai versijai. Jūsu serveri un iestatījumi saglabāsies.';

  @override
  String noBrowser(String url) {
    return 'Nav pārlūka, lai to lejupielādētu. Adrese: $url';
  }

  @override
  String get sendInvite => 'Sūtīt uzaicinājumu';

  @override
  String linkCopied(String friend) {
    return 'Saite nokopēta. Ielīmējiet to ziņā: $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Pārtraukt piekļuvi: $friend?';
  }

  @override
  String get takeInviteBackQ => 'Atsaukt uzaicinājumu?';

  @override
  String endAccessPhone(String friend) {
    return 'Tālrunis, kas pievienojās ar šo uzaicinājumu, uzreiz vairs neredzēs jūsu serveri. Vēlāk varat atkal uzaicināt: $friend.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return '$device, kas pievienojās ar šo uzaicinājumu, uzreiz vairs neredzēs jūsu serveri. Vēlāk varat atkal uzaicināt: $friend.';
  }

  @override
  String get linkWillStop => 'Saite pārstās darboties.';

  @override
  String get retry => 'Mēģināt vēlreiz';

  @override
  String get friendsReachAt => 'Draugi sasniedz jūsu serveri adresē';

  @override
  String get change => 'Mainīt';

  @override
  String get nobodyYet =>
      'Vēl neviena. Uzaiciniet draugu: saņemsiet saiti, ko viņam nosūtīt. Tā darbojas vienreiz, un to var atsaukt jebkurā laikā.';

  @override
  String get inviteFriend => 'Uzaicināt draugu';

  @override
  String whoHasAccess(int count) {
    return 'Kam ir piekļuve ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Saite derīga tam, kurš to izmanto pirmais. Ja šeit neatpazīstat kādu tālruni vai skatās kāds, ko neuzaicinājāt, pārtrauciet viņa piekļuvi.';

  @override
  String get invitesNotUsed => 'Neizmantoti uzaicinājumi';

  @override
  String linkReady(String friend) {
    return 'Saite gatava: $friend';
  }

  @override
  String get linkReadyText =>
      'Nosūtiet to ziņā. Tā darbojas vienreiz, tam, kurš to atver pirmais.';

  @override
  String get sendLink => 'Sūtīt saiti';

  @override
  String get copyLink => 'Kopēt saiti';

  @override
  String get internetFirst => 'Vispirms: jūsu serveris internetā';

  @override
  String get internetFirstText =>
      'Draugi nav jūsu Wi-Fi tīklā, tāpēc viņi sasniedz jūsu serveri caur internetu. OwnMediaSetup to iestata jūsu vietā ar bezmaksas pakalpojumu Tailscale, bez maršrutētāja iestatījumiem:';

  @override
  String get internetStep1 =>
      'Datorā ar serveri vēlreiz palaidiet OwnMediaSetup un atstājiet atzīmētu “Let friends watch from anywhere”.';

  @override
  String get internetStep2 =>
      'Pierakstieties Tailscale pārlūka logā, kas atveras, un atļaujiet to, ko tas prasa.';

  @override
  String get internetStep3 =>
      'Atgriezieties šeit un pavelciet uz leju, lai atsvaidzinātu: adrese jau būs ierakstīta.';

  @override
  String get haveAddress => 'Man jau ir adrese';

  @override
  String linkNotUsed(String date) {
    return 'Saite vēl nav izmantota · derīga līdz $date';
  }

  @override
  String joinedOn(String date) {
    return 'Pievienojās $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Pievienojās $date no $device';
  }

  @override
  String get linkExpired => 'Saitei beidzies termiņš, nav izmantota';

  @override
  String watchingNow(String what) {
    return 'Tagad skatās: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Pēdējo reizi redzēts $when';
  }

  @override
  String get notSeenSinceJoining => 'Nav redzēts kopš pievienošanās';

  @override
  String get endAccess => 'Pārtraukt piekļuvi';

  @override
  String get friendsName => 'Drauga vārds';

  @override
  String get theySee => 'Redzēs:';

  @override
  String get personalLibrary => 'Personīgā: netiek kopīgota, ja neatzīmējat';

  @override
  String get inviteRules =>
      'Draugs var skatīties un klausīties, bet nevar neko dzēst vai uzaicināt citus. Saite darbojas vienreiz, 7 dienas.\nKopīgojiet tikai to, ko jums ir tiesības kopīgot: savus video, foto un mūziku vai to, ko īpašnieki ļauj kopīgot.';

  @override
  String get makeLink => 'Izveidot saiti';

  @override
  String get typeTailscaleAddress =>
      'Ierakstiet adresi, ko parādīja Tailscale, piemēram, https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'Tā nav tīmekļa adrese. Tā izskatās šādi: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Jūsu serveris šajā adresē neatbild. Servera datorā vēlreiz palaidiet OwnMediaSetup ar atzīmētu “Let friends watch from anywhere”. Tad mēģiniet vēlreiz.';

  @override
  String get otherServerAddress =>
      'Šī adrese ved uz citu serveri, nevis uz šo.';

  @override
  String get internetAddress => 'Interneta adrese';

  @override
  String get addressFromTailscale => 'Adrese no Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'Piemēram, https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach =>
      'Pārbauda, vai draugi var sasniegt jūsu serveri…';

  @override
  String get saveAnyway => 'Saglabāt tik un tā';

  @override
  String todayAt(String time) {
    return 'šodien $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'vakar $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: kopīgoju ar tevi savas filmas un mūziku OwnMedia. Atver šo saiti tālrunī: $link';
  }

  @override
  String setupMessage(String link) {
    return 'OwnMedia serveris Windows datoram. Atveriet to datorā, lejupielādējiet un palaidiet: $link';
  }

  @override
  String get emptyArtists =>
      'Vēl nav izpildītāju. Vai serveris ir pabeidzis skenēšanu?';

  @override
  String get shuffleAllPlain => 'Jaukt visus';

  @override
  String get favoriteAlbums => 'Iecienītie albumi';

  @override
  String get favoriteSongs => 'Iecienītās dziesmas';

  @override
  String get playNextOrQueue => 'Atskaņot nākamo vai pievienot rindai';

  @override
  String get playlist => 'Saraksts';

  @override
  String get emptyPlaylist =>
      'Tukšs. Turiet nospiestu ierakstu vai albumu un izvēlieties “Pievienot atskaņošanas sarakstam”.';

  @override
  String get favoritesSubtitle => 'Ar ♥ atzīmētie ieraksti';

  @override
  String get emptyFavorites =>
      'Izlase vēl tukša. Pieskarieties ♥ atskaņotājā vai turiet nospiestu ierakstu un izvēlieties “Pievienot izlasei”.';

  @override
  String get deletePlaylistQ => 'Dzēst sarakstu?';

  @override
  String deletePlaylistText(String name) {
    return '“$name”. Pati mūzika paliek serverī.';
  }

  @override
  String get deletePlaylist => 'Dzēst sarakstu';

  @override
  String get otherTracks => 'Citi ieraksti';

  @override
  String get removeFromPlaylist => 'Noņemt no saraksta';

  @override
  String get tvDownloadOnPhone =>
      'Lejupielāde atrodas tālrunī, televizors to nevar atvērt. Atskaņojiet to no servera.';

  @override
  String get tvConverting =>
      'Serveris pārveido šo video savienojumam. Vispirms izvēlieties oriģinālo kvalitāti.';

  @override
  String get lookingForTvs => 'Meklē televizorus šajā Wi-Fi…';

  @override
  String get noTvFound =>
      'Televizors nav atrasts. Ieslēdziet televizoru un savienojiet to ar to pašu Wi-Fi, kurā ir tālrunis. Lielākā daļa televizoru (LG, Samsung, Sony, Philips) ieslēgti pieņem video no tālruņiem; dažos tas jāatļauj tīkla iestatījumos, piem., “LG Connect Apps” LG televizoros.';

  @override
  String onTv(String tv) {
    return 'Uz $tv';
  }

  @override
  String get stopped => 'Apturēts';

  @override
  String get openingOnTv => 'Atver televizorā…';

  @override
  String get pausedOnTv => 'Pauzēts televizorā';

  @override
  String get playingOnTv => 'Atskaņo televizorā';

  @override
  String get tvHomeNetwork =>
      'Televizors ņem video no servera caur jūsu mājas tīklu';

  @override
  String get tvInternet =>
      'Televizors ņem video caur internetu: lieli video var apstāties ielādei. Mājās tālrunis atrod serveri Wi-Fi tīklā, ja abi ir tajā.';

  @override
  String get back10 => '10 sekundes atpakaļ';

  @override
  String get forward10 => '10 sekundes uz priekšu';

  @override
  String get pause => 'Pauze';

  @override
  String get close => 'Aizvērt';

  @override
  String get stopOnTv => 'Apturēt TV';

  @override
  String get tvGoingBack =>
      'Atgriežoties atpakaļ, atskaņošana turpinās televizorā. Josla apakšā atver šo pulti atkal.';

  @override
  String get tvLost =>
      'Televizors vairs neatbild. Iespējams, tas aizvēra video, pārgāja gaidstāvē vai zaudēja Wi-Fi.';

  @override
  String tvCannotOpen(String host) {
    return 'Televizors nevarēja atvērt failu. Tam jāsasniedz serveris adresē $host: pievienojiet serveri ar tā mājas adresi (piemēram, 192.168.1.10:8096) un mēģiniet vēlreiz.';
  }

  @override
  String get tvNoAnswerWifi =>
      'Televizors neatbildēja. Vai tas ir ieslēgts un tajā pašā Wi-Fi?';

  @override
  String get tvNoAnswer => 'Televizors neatbildēja.';

  @override
  String get unknownArtist => 'Nezināms izpildītājs';

  @override
  String get unknownAlbum => 'Nezināms albums';

  @override
  String get variousArtists => 'Dažādi izpildītāji';

  @override
  String get sortTitle => 'Nosaukums';

  @override
  String get sortLength => 'Garums';

  @override
  String get sortMostTracks => 'Visvairāk ierakstu';

  @override
  String get themeSystem => 'Sistēmas';

  @override
  String get themeLight => 'Gaišs';

  @override
  String get themeDark => 'Tumšs';

  @override
  String get themeBlack => 'Melns';

  @override
  String get paletteWallpaper => 'Fona attēls';

  @override
  String get paletteSky => 'Debesis';

  @override
  String get paletteViolet => 'Violets';

  @override
  String get paletteEmerald => 'Smaragds';

  @override
  String get paletteSunset => 'Saulriets';

  @override
  String get paletteRuby => 'Rubīns';

  @override
  String get paletteRose => 'Roze';

  @override
  String get paletteGold => 'Zelts';

  @override
  String get paletteGraphite => 'Grafīts';

  @override
  String get backdropPlain => 'Vienkāršs';

  @override
  String get backdropTheme => 'Tēma';

  @override
  String get backdropAurora => 'Ziemeļblāzma';

  @override
  String get backdropOcean => 'Okeāns';

  @override
  String get backdropForest => 'Mežs';

  @override
  String get backdropNight => 'Nakts';

  @override
  String get backdropPicture => 'Attēls';

  @override
  String get backdropHomeScreen => 'Sākuma ekrāns';

  @override
  String get layoutTiles => 'Flīzes';

  @override
  String get layoutList => 'Saraksts';

  @override
  String get layoutCircles => 'Apļi';

  @override
  String get backupStopPro =>
      'Foto dublēšana ir daļa no OwnMedia Pro, un bezmaksas mēnesis ir beidzies. Nopērciet OwnMedia Pro, lai turpinātu dublēt foto.';

  @override
  String get backupStopAccess =>
      'Nav piekļuves foto. Atļaujiet to OwnMedia dublēšanas iestatījumos.';

  @override
  String get backupStopPlugin =>
      'Serverī nav instalēts spraudnis Homeplay Backup.';

  @override
  String get backupStopFolder =>
      'Serverim vēl nav dublējumu mapes. Iestatiet to Jellyfin: Informācijas panelis → Spraudņi → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Šis ir drauga serveris, ko viņš kopīgo ar jums: foto nonāk tikai jūsu paša serverī.';

  @override
  String get phone => 'Tālrunis';

  @override
  String get unknownLanguage => 'Nezināma valoda';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Stereo';

  @override
  String trackNumber(String label, int number) {
    return '$label · $number. celiņš';
  }

  @override
  String get skipIntro => 'Izlaist ievadu';

  @override
  String get skipRecap => 'Izlaist kopsavilkumu';

  @override
  String get skipCredits => 'Izlaist titrus';

  @override
  String get skipPreview => 'Izlaist priekšskatījumu';

  @override
  String get skipAd => 'Izlaist reklāmu';

  @override
  String get fitFit => 'Ietilpināt';

  @override
  String get fitFill => 'Aizpildīt';

  @override
  String get fitStretch => 'Izstiept';

  @override
  String get share => 'Kopīgot';

  @override
  String get sessionExpired =>
      'Sesija beigusies. Noņemiet serveri un pierakstieties vēlreiz.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Serveris atbildēja $code uz $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Serveris atbildēja $code';
  }

  @override
  String noRoomFor(String name) {
    return 'Serverī nav vietas: $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Serveris atbildēja $code, dublējot $name';
  }

  @override
  String serverRefuses(String name) {
    return 'Serveris joprojām atsakās pieņemt $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'Serveris neko nepieņēma no $name';
  }

  @override
  String get noConnectionToServer => 'Nav savienojuma ar serveri';

  @override
  String get thisAudioFormat => 'šis audio formāts';

  @override
  String get enterServerAddress => 'Ievadiet servera adresi';

  @override
  String get invalidServerAddress => 'Nederīga servera adrese';

  @override
  String get errOffline =>
      'Nav savienojuma. Lejupielādētās filmas un mūzika joprojām skan: atveriet Lejupielādes.';

  @override
  String get errUnreachable =>
      'Nevar sasniegt serveri. Pārbaudiet adresi un vai tālrunis ir tajā pašā tīklā vai Tailscale.';

  @override
  String get errTimeout =>
      'Serveris laikus neatbildēja. Pārbaudiet savienojumu un mēģiniet vēlreiz.';

  @override
  String tvRefused(String action, String details) {
    return 'Televizors atteica $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'Televizors neatbildēja uz $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'Televizors atbildēja $code uz $action';
  }

  @override
  String get accessEnded =>
      'Šī servera īpašnieks pārtrauca jūsu piekļuvi. Noņemiet serveri vai palūdziet jaunu uzaicinājumu.';

  @override
  String get wrongPassword => 'Nepareizs lietotājvārds vai parole';

  @override
  String notJellyfin(int code) {
    return 'Serveris atbildēja $code. Vai tas ir Jellyfin serveris?';
  }

  @override
  String get sharingNeedsNewer =>
      'Kopīgošanai servera datorā vajag jaunāko OwnMedia. Palaidiet tur jauno OwnMediaSetup.';

  @override
  String get noInvitesHere =>
      'Šis serveris nepieņem uzaicinājumus. Vai saite ir pareiza?';

  @override
  String get notAllowed => 'Serveris to neatļauj jūsu lietotājam.';

  @override
  String audioNotSupported(String format) {
    return '$format šajā tālrunī netiek atbalstīts, un serveris to nevar pārveidot';
  }

  @override
  String audioConverted(String format) {
    return '$format šajā tālrunī netiek atbalstīts, tāpēc serveris pārveido skaņu.';
  }

  @override
  String get pictureSubsOff => 'Attēlu subtitri šajā režīmā ir izslēgti.';

  @override
  String get videoCannotConvert =>
      'Serveris nevar pārveidot šo video, tāpēc tas skan kā ir un var raustīties';

  @override
  String videoConverted(String bitrate) {
    return 'Serveris pārveidoja līdz $bitrate šim savienojumam.';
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
    return 'Serveris atbildēja $code. Vai tas ir Subsonic serveris?';
  }

  @override
  String get notSubsonicServer => 'Tas nav Subsonic serveris';

  @override
  String get blackSaves => 'Melns taupa akumulatoru OLED ekrānos.';

  @override
  String get coloursFollowWallpaper =>
      'Krāsas seko jūsu fona attēlam (Android 12 un jaunāks).';

  @override
  String get liquidGlass => 'Šķidrais stikls';

  @override
  String get liquidGlassText =>
      'Kartītes un paneļi kā matēts stikls uz krāsaina fona';

  @override
  String get librariesOnHome => 'Bibliotēkas sākumā';

  @override
  String get background => 'Fons';

  @override
  String get anotherPicture => 'Cits attēls';

  @override
  String get wallpaperShowsThrough =>
      'Sākuma ekrāna fona attēls redzams caur lietotni.';

  @override
  String get backgroundStrength => 'Fona intensitāte';

  @override
  String get softenPicture => 'Mīkstināt attēlu';

  @override
  String get softenPictureText =>
      'Izpludināts, lai teksts virs tā būtu vieglāk lasāms';

  @override
  String get pictureFailed => 'Neizdevās izmantot šo attēlu';

  @override
  String get noSimilarSongs =>
      'Serveris neatrada līdzīgas dziesmas. Navidrome tam vajag iestatītu Last.fm.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Skan $count dziesmu mikss',
      one: 'Skan $count dziesmas mikss',
      zero: 'Skan $count dziesmu mikss',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Šim ierakstam nav servera, kam prasīt līdzīgas dziesmas';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count filmas',
      one: '$count filma',
      zero: '$count filmu',
    );
    return '$_temp0';
  }

  @override
  String showsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count seriāli',
      one: '$count seriāls',
      zero: '$count seriālu',
    );
    return '$_temp0';
  }

  @override
  String clipsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count klipi',
      one: '$count klips',
      zero: '$count klipu',
    );
    return '$_temp0';
  }

  @override
  String collectionsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kolekcijas',
      one: '$count kolekcija',
      zero: '$count kolekciju',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count faili',
      one: '$count fails',
      zero: '$count failu',
    );
    return '$_temp0';
  }

  @override
  String photosCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count foto',
      one: '$count foto',
      zero: '$count foto',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saraksti',
      one: '$count saraksts',
      zero: '$count sarakstu',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count grāmatas',
      one: '$count grāmata',
      zero: '$count grāmatu',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Skats';

  @override
  String get lyricsFailed => 'Neizdevās ielādēt dziesmas vārdus';

  @override
  String get noLyrics => 'Šai dziesmai nav vārdu';

  @override
  String get noLyricsText =>
      'Tie nav ne jūsu serverī, ne LRCLIB. Serveris rāda vārdus no .lrc vai .txt faila blakus dziesmai vai no tās birkām.';

  @override
  String lyricsFrom(String source) {
    return 'Vārdi no $source';
  }

  @override
  String get allShort => 'Visi';

  @override
  String get tvNotAnswering => 'Televizors neatbild';

  @override
  String get nowPlaying => 'Tagad skan';

  @override
  String indexOf(int index, int count) {
    return '$index no $count';
  }

  @override
  String get instantMixTooltip => 'Tūlītējais mikss: dziesmas kā šī';

  @override
  String get queue => 'Rinda';

  @override
  String get shuffleOn => 'Jaukšana ieslēgta';

  @override
  String get shuffleOff => 'Jaukšana izslēgta';

  @override
  String get previous => 'Iepriekšējais';

  @override
  String get repeatOff => 'Atkārtošana izslēgta';

  @override
  String get repeatAll => 'Atkārtot visu';

  @override
  String get repeatOne => 'Atkārtot šo ierakstu';

  @override
  String get speed => 'Ātrums';

  @override
  String get lyrics => 'Dziesmas vārdi';

  @override
  String get sleepTimer => 'Miega taimeris';

  @override
  String get sleepTimerText => 'Mūzika apstāsies pati';

  @override
  String get turnOff => 'Izslēgt';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'Pēc $m minūtēm',
      one: 'Pēc $m minūtes',
      zero: 'Pēc $m minūtēm',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'Pēc $h h';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'Pēc $h h $m min';
  }

  @override
  String get whenTrackEnds => 'Kad beigsies šis ieraksts';

  @override
  String get sendToComputer => 'Sūtīt uz datoru';

  @override
  String get linkCopiedShort => 'Saite nokopēta';

  @override
  String get lookingForInstaller => 'Meklē instalētāju…';

  @override
  String get askForInstaller =>
      'Palūdziet tam, kurš jums pastāstīja par OwnMedia, failu OwnMediaSetup.exe un nokopējiet to savā datorā.';

  @override
  String get sendYourselfLink =>
      'Nosūtiet sev saiti, piemēram, ziņā vai e-pastā. Atveriet to datorā: OwnMediaSetup lejupielādēsies.';

  @override
  String get sendLinkToComputer => 'Sūtīt saiti uz manu datoru';

  @override
  String get copyLinkShort => 'Kopēt saiti';

  @override
  String get ownServerText =>
      'Filmas, mūzika un foto no jūsu paša datora šajā tālrunī. Bez maksas, un nekas nenonāk mākonī. Vajag datoru ar Windows.';

  @override
  String get ownStep1 => 'Iegūstiet instalētāju savā datorā';

  @override
  String get ownStep2 => 'Palaidiet OwnMediaSetup datorā';

  @override
  String get ownStep2Text =>
      'Izvēlieties mapes ar filmām, seriāliem, mūziku un foto, tad savu vārdu un paroli. Tas visu iestata pats dažās minūtēs.';

  @override
  String get ownStep3 => 'Pievienojiet to šajā tālrunī';

  @override
  String get ownStep3Text =>
      'Turiet tālruni tajā pašā Wi-Fi, kurā ir dators. Pieskarieties “Pievienot savu serveri”: OwnMedia atradīs datoru pats. Ievadiet vārdu un paroli no 2. soļa.';

  @override
  String get yourOwnServer => 'Savs serveris';

  @override
  String get instantMixQueueText => 'Šī dziesma, pēc tam līdzīgas no servera';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Rinda · $count ieraksti',
      one: 'Rinda · $count ieraksts',
      zero: 'Rinda · $count ierakstu',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return 'Atskaņoti: $count';
  }

  @override
  String get measuringConnection => 'Mēra savienojumu…';

  @override
  String switchingTo(String quality) {
    return 'Pārslēdz uz $quality…';
  }

  @override
  String get audio => 'Audio';

  @override
  String get noAudio => 'Nav audio';

  @override
  String get notSupportedPhone => 'Šajā tālrunī netiek atbalstīts';

  @override
  String get subtitles => 'Subtitri';

  @override
  String get quality => 'Kvalitāte';

  @override
  String get nowOriginal => 'Tagad: oriģinālais fails';

  @override
  String nowConverted(String bitrate) {
    return 'Tagad: pārveidots līdz $bitrate';
  }

  @override
  String get measureNow => 'Mērīt savienojumu tagad';

  @override
  String get paused => 'Pauzēts';

  @override
  String get size => 'Izmērs';

  @override
  String get height => 'Augstums';

  @override
  String get bottom => 'Apakšā';

  @override
  String get colour => 'Krāsa';

  @override
  String get colourText => 'Vienkāršiem subtitriem; stilizētie patur savu';

  @override
  String get white => 'Balta';

  @override
  String get yellow => 'Dzeltena';

  @override
  String get subtitleDelay => 'Subtitru aizture';

  @override
  String get subtitleDelayHint => 'Plus: subtitri parādās vēlāk';

  @override
  String get sound => 'Skaņa';

  @override
  String get soundDelay => 'Skaņas aizture';

  @override
  String get soundDelayHint => 'Plus: skaņa nāk vēlāk';

  @override
  String get resetAll => 'Atiestatīt visu';

  @override
  String get brightness => 'Spilgtums';

  @override
  String get volume => 'Skaļums';

  @override
  String get unlock => 'Atbloķēt';

  @override
  String get back => 'Atpakaļ';

  @override
  String get audioSubsQuality => 'Audio, subtitri un kvalitāte';

  @override
  String get speedSubsDelays => 'Ātrums, subtitru izmērs un aiztures';

  @override
  String get lockScreen => 'Bloķēt ekrānu';

  @override
  String get locked => 'Bloķēts';

  @override
  String get rotate => 'Pagriezt';

  @override
  String get pip => 'Attēls attēlā';

  @override
  String playlistMade(String name) {
    return 'Saraksts “$name” izveidots. Turiet nospiestus ierakstus vai albumus, lai tos pievienotu.';
  }

  @override
  String makingMix(String from) {
    return 'Veido miksu no “$from”…';
  }

  @override
  String get playbackChannel => 'Atskaņošana';
}

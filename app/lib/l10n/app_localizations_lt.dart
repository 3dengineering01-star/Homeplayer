// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Lithuanian (`lt`).
class AppLocalizationsLt extends AppLocalizations {
  AppLocalizationsLt([String locale = 'lt']) : super(locale);

  @override
  String get proFeatureShare => 'Bendrinimas su draugais';

  @override
  String get proFeatureShareWhat =>
      'Pakvieskite draugus į savo serverį ir matykite, kas turi prieigą.';

  @override
  String get proFeatureBackup => 'Nuotraukų atsarginė kopija';

  @override
  String get proFeatureBackupWhat =>
      'Naujos nuotraukos ir vaizdo įrašai patys keliauja į jūsų serverį.';

  @override
  String get proFeatureCarWhat =>
      'Jūsų muzika automobilio ekrane, su paieška balsu.';

  @override
  String get proFeatureTv => 'Leisti per TV';

  @override
  String get proFeatureTvWhat =>
      'Siųskite filmą į išmanųjį televizorių jūsų „Wi-Fi“ tinkle; telefonas tampa pulteliu.';

  @override
  String get proIsYours => 'OwnMedia Pro – jūsų';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro nemokamai dar $days dienų',
      few: 'Pro nemokamai dar $days dienas',
      one: 'Pro nemokamai dar $days dieną',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Nemokamas Pro mėnuo baigėsi';

  @override
  String proFeaturePart(String feature) {
    return '$feature – OwnMedia Pro dalis. Draugo serveryje galite paprašyti savininko: kai jis nusipirks OwnMedia Pro, jį gaus visi jo pakviestieji.';
  }

  @override
  String get proThanks =>
      'Ačiū, kad remiate OwnMedia. Draugai, kuriuos pakviesite į savo serverį, taip pat gaus Pro.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Žiūrėti ir klausytis lieka nemokama. OwnMedia Pro prideda tai, kas už telefono ribų: išbandykite nemokamai $days dienų, tada nusipirkite vieną kartą visam laikui. Be prenumeratos.',
      few:
          'Žiūrėti ir klausytis lieka nemokama. OwnMedia Pro prideda tai, kas už telefono ribų: išbandykite nemokamai $days dienas, tada nusipirkite vieną kartą visam laikui. Be prenumeratos.',
      one:
          'Žiūrėti ir klausytis lieka nemokama. OwnMedia Pro prideda tai, kas už telefono ribų: išbandykite nemokamai $days dieną, tada nusipirkite vieną kartą visam laikui. Be prenumeratos.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play nepasiekiama';

  @override
  String proBuyFor(String price) {
    return 'Pirkti už $price';
  }

  @override
  String get proRestore => 'Jau pirkote? Atkurti';

  @override
  String get proMsgThanks => 'Ačiū! OwnMedia Pro – jūsų.';

  @override
  String get proMsgPending =>
      'Laukiama mokėjimo. OwnMedia Pro atsirakins, kai Google Play jį patvirtins.';

  @override
  String proMsgFailed(String error) {
    return 'Pirkimas nepavyko: $error';
  }

  @override
  String get unknownError => 'nežinoma klaida';

  @override
  String get proMsgNoPlay => 'Šiame telefone nėra Google Play.';

  @override
  String get proMsgCannotStart =>
      'Google Play nepavyko pradėti pirkimo. Netrukus bandykite dar kartą.';

  @override
  String get proMsgYours => 'OwnMedia Pro – jūsų.';

  @override
  String get proMsgFound => 'Rasta: OwnMedia Pro vėl jūsų.';

  @override
  String get proMsgNone => 'Šioje Google paskyroje OwnMedia Pro nepirkta.';

  @override
  String get proMsgNoReach =>
      'Nepavyko pasiekti Google Play. Patikrinkite ryšį.';

  @override
  String get removeServerQ => 'Pašalinti serverį?';

  @override
  String get cancel => 'Atšaukti';

  @override
  String get remove => 'Pašalinti';

  @override
  String get settings => 'Nustatymai';

  @override
  String get tagline => 'Jūsų namų medija, bet kur';

  @override
  String whereTo(String greeting) {
    return '$greeting. Ką įjungsime?';
  }

  @override
  String get greetingMorning => 'Labas rytas';

  @override
  String get greetingAfternoon => 'Laba diena';

  @override
  String get greetingEvening => 'Labas vakaras';

  @override
  String get greetingNight => 'Labanakt';

  @override
  String get downloads => 'Atsisiuntimai';

  @override
  String get appearance => 'Išvaizda';

  @override
  String get checking => 'Tikrinama…';

  @override
  String get online => 'Prisijungęs';

  @override
  String get noConnection => 'Nėra ryšio';

  @override
  String get notReachable => 'Nepasiekiamas';

  @override
  String get lastOpened => 'Paskutinį kartą atidaryta';

  @override
  String get more => 'Daugiau';

  @override
  String get open => 'Atidaryti';

  @override
  String get removeServer => 'Pašalinti serverį';

  @override
  String get addServer => 'Pridėti serverį';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin arba Navidrome';

  @override
  String get ownServerCardTitle => 'Jūsų pačių OwnMedia';

  @override
  String get ownServerCardText =>
      'Filmai ir muzika iš jūsų kompiuterio, keliais paspaudimais';

  @override
  String get offlineDownloadsPlay =>
      'Nėra ryšio. Atsisiuntimai vis tiek veikia.';

  @override
  String get emptyTitle => 'Filmai, serialai ir muzika iš jūsų serverio';

  @override
  String get emptyText =>
      'Pradžiai pridėkite savo Jellyfin arba Navidrome serverį.';

  @override
  String get addYourServer => 'Pridėti savo serverį';

  @override
  String get makeYourOwn => 'Dar neturite serverio? Susikurkite';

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
  String get inviteLink => 'Kvietimo nuoroda';

  @override
  String get continueLabel => 'Tęsti';

  @override
  String get notInviteLink =>
      'Tai ne kvietimo nuoroda. Ji atrodo taip: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Ieškoma Jellyfin jūsų tinkle…';

  @override
  String get noServerFoundSearchAgain =>
      'Šiame tinkle serverio nėra. Ieškoti dar kartą';

  @override
  String get searchAgain => 'Ieškoti dar kartą';

  @override
  String get addServerTitle => 'Pridėti serverį';

  @override
  String get pasteInviteLink => 'Turite kvietimo nuorodą? Įklijuokite ją';

  @override
  String get serverAddress => 'Serverio adresas';

  @override
  String serverAddressHelp(String port) {
    return 'Pavyzdžiui, 192.168.1.10:$port.\nNe namuose: Tailscale adresas, 100.x.y.z:$port';
  }

  @override
  String get username => 'Naudotojo vardas';

  @override
  String get password => 'Slaptažodis';

  @override
  String get connect => 'Prisijungti';

  @override
  String get makeYourOwnOnComputer =>
      'Dar neturite serverio? Susikurkite kompiuteryje';

  @override
  String get noPhotoAccess => 'Nėra prieigos prie nuotraukų';

  @override
  String get noPhotoAccessText =>
      'OwnMedia reikia prieigos prie jūsų nuotraukų ir vaizdo įrašų, kad padarytų jų kopiją.';

  @override
  String get openSettings => 'Atidaryti nustatymus';

  @override
  String get whatToBackUp => 'Ką kopijuoti?';

  @override
  String get allPhotosVideos => 'Visas nuotraukas ir vaizdo įrašus';

  @override
  String get allPhotosVideosText =>
      'Viską telefone, paskui naujus, kai atsiranda';

  @override
  String get onlyNewOnes => 'Tik naujus';

  @override
  String get takenFromNow => 'Darytus nuo dabar';

  @override
  String get justNow => 'ką tik';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'prieš $n min.',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'prieš $n val.',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Tikrinamas serveris…';

  @override
  String get backupPluginMissing =>
      'Kad galėtumėte kopijuoti nuotraukas į šį Jellyfin serverį, įdiekite jame papildinį Homeplay Backup.';

  @override
  String get backupNoFolder =>
      'Papildinys įdiegtas, bet dar neturi aplanko. Nustatykite jį Jellyfin: Valdymo skydas → Papildiniai → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Šį serverį su jumis bendrina draugas: nuotraukos kopijuojamos tik į jūsų serverį.';

  @override
  String get backupReady => 'Serveris pasiruošęs priimti nuotraukas.';

  @override
  String get backUpPhotosVideos => 'Kopijuoti nuotraukas ir vaizdo įrašus';

  @override
  String backupOnText(String server) {
    return 'Į $server, per „Wi-Fi“ ar mobiliuosius duomenis, netrukus po kiekvienos naujos nuotraukos';
  }

  @override
  String get backupElsewhere =>
      'Kopijos dabar keliauja į kitą serverį; įjungus jos bus kopijuojamos čia';

  @override
  String backupOffText(String server) {
    return 'Kopijos keliauja į $server; iš telefono nieko netrinama';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count serveryje',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Daryta nuo $when';
  }

  @override
  String get notRunYet => 'Dar nevykdyta';

  @override
  String lastRun(String when) {
    return 'Paskutinį kartą $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Ieškoma naujų nuotraukų… išsiųsta $sent';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · išsiųsta $sent';
  }

  @override
  String get stopping => 'Stabdoma…';

  @override
  String get stop => 'Stabdyti';

  @override
  String get backUpNow => 'Kopijuoti dabar';

  @override
  String get backupNote =>
      'Failai keliauja į serverio kopijų aplanką, po vieną aplanką kiekvienam fotografavimo mėnesiui, pvz., 2026-10. Dideli vaizdo įrašai nutrūkus ryšiui tęsiasi nuo ten, kur sustojo.';

  @override
  String resumeFrom(String time) {
    return 'Tęsti nuo $time';
  }

  @override
  String get startOver => 'Iš pradžių';

  @override
  String get deleteDownloadQ => 'Ištrinti atsisiuntimą?';

  @override
  String get cancelDownloadQ => 'Atšaukti atsisiuntimą?';

  @override
  String get keep => 'Palikti';

  @override
  String get delete => 'Ištrinti';

  @override
  String get watched => 'Peržiūrėta';

  @override
  String get notOnServerYet => 'Dar ne serveryje';

  @override
  String get waiting => 'Laukiama…';

  @override
  String get pausedUntilConnection => 'Pristabdyta, tęsis atsiradus ryšiui';

  @override
  String get downloadFailed => 'Nepavyko. Ištrinkite ir atsisiųskite iš naujo.';

  @override
  String percentOf(int percent, String size) {
    return '$percent % iš $size';
  }

  @override
  String percent(int percent) {
    return '$percent %';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Atsisiuntimai · $size';
  }

  @override
  String get nothingDownloaded =>
      'Dar nieko neatsisiųsta.\nNorėdami atsisiųsti, palaikykite filmą, seriją, sezoną ar albumą.';

  @override
  String notifDownloading(String progress) {
    return 'Atsisiunčiama · $progress';
  }

  @override
  String get notifDownloaded => 'Atsisiųsta';

  @override
  String get notifDownloadFailed => 'Atsisiųsti nepavyko';

  @override
  String get notifSavingToMusic => 'Įrašoma į Muziką';

  @override
  String notifProgressOf(String done, String total) {
    return '$done iš $total';
  }

  @override
  String get notifSavedToMusic => 'Įrašyta į Muziką';

  @override
  String notifSavedIn(String total) {
    return '$total aplanke Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Įrašyta ne viskas';

  @override
  String notifFailedOf(String failed, String total) {
    return 'Nepavyko: $failed iš $total';
  }

  @override
  String get equalizer => 'Ekvalaizeris';

  @override
  String get equalizerText => 'Muzikai; vaizdo įrašai groja kaip yra';

  @override
  String get equalizerFailed =>
      'Šio telefono grotuvas negalėjo įjungti ekvalaizerio';

  @override
  String get eqCustom => 'Savas';

  @override
  String get volumeLevelling => 'Garsumo išlyginimas';

  @override
  String get volumeLevellingText =>
      'Išlygina garsius ir tylius kūrinius pagal jų ReplayGain žymes';

  @override
  String get eqFlat => 'Lygus';

  @override
  String get eqBassBoost => 'Daugiau žemų';

  @override
  String get eqBassTreble => 'Žemi ir aukšti';

  @override
  String get eqTrebleBoost => 'Daugiau aukštų';

  @override
  String get eqVocal => 'Vokalas';

  @override
  String get eqClassical => 'Klasika';

  @override
  String get eqElectronic => 'Elektronika';

  @override
  String get off => 'Išjungta';

  @override
  String get track => 'Kūrinys';

  @override
  String get album => 'Albumas';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sezonų',
      few: '$count sezonai',
      one: '$count sezonas',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Leisti';

  @override
  String playWhat(String what) {
    return 'Leisti $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Tęsti $what';
  }

  @override
  String get search => 'Paieška';

  @override
  String get folders => 'Aplankai';

  @override
  String get arrangeLibraries => 'Tvarkyti bibliotekas';

  @override
  String get shareWithFriends => 'Bendrinti su draugais';

  @override
  String get allServers => 'Visi serveriai';

  @override
  String get continueWatching => 'Žiūrėti toliau';

  @override
  String get libraries => 'Bibliotekos';

  @override
  String get noLibraries => 'Šiame serveryje bibliotekų nėra';

  @override
  String get allLibrariesHidden => 'Visos bibliotekos paslėptos';

  @override
  String get reset => 'Atkurti';

  @override
  String get arrangeLibrariesHelp =>
      'Vilkite, kad pakeistumėte tvarką. Nuimkite žymėjimą, kad paslėptumėte biblioteką šiame telefone; serveryje niekas nesikeičia.';

  @override
  String get invite => 'Kvietimas';

  @override
  String get joinSharesText =>
      'Bendrina su jumis filmus ir muziką. Pridėkite serverį ir žiūrėkite bei klausykitės šiame telefone, be vardo ir slaptažodžio.';

  @override
  String get addToOwnMedia => 'Pridėti į OwnMedia';

  @override
  String serverAdded(String server) {
    return '$server pridėtas';
  }

  @override
  String get serverAddedText =>
      'Jis jau jūsų serverių sąraše. Žiūrėkite ir klausykitės kada norite.';

  @override
  String openServer(String server) {
    return 'Atidaryti $server';
  }

  @override
  String get sort => 'Rikiuoti';

  @override
  String get nothingHere => 'Čia nieko nėra';

  @override
  String get sortName => 'Pavadinimas';

  @override
  String get sortDateAdded => 'Pridėjimo data';

  @override
  String get sortYear => 'Metai';

  @override
  String get sortRating => 'Įvertinimas';

  @override
  String playingVersion(String version) {
    return 'Leidžiama $version. Kitą versiją pasirinksite palaikę ją sąraše.';
  }

  @override
  String get removeFromFavorites => 'Pašalinti iš mėgstamų';

  @override
  String get addToFavorites => 'Pridėti prie mėgstamų';

  @override
  String get addToPlaylist => 'Pridėti į grojaraštį';

  @override
  String get saveToPhoneMusic => 'Įrašyti į telefono Muziką';

  @override
  String get saveToPhoneMusicText =>
      'Pats failas, bet kuriam telefono grotuvui';

  @override
  String get instantMix => 'Greitas miksas';

  @override
  String get instantMixText => 'Panašios dainos iš serverio';

  @override
  String get playNext => 'Leisti kitą';

  @override
  String get addToQueue => 'Pridėti į eilę';

  @override
  String get playOnTvText =>
      'Televizoriuje šiame „Wi-Fi“, telefonas – pultelis';

  @override
  String get download => 'Atsisiųsti';

  @override
  String get downloadText => 'Žiūrėti ar klausytis be ryšio';

  @override
  String get deleteDownload => 'Ištrinti atsisiuntimą';

  @override
  String get cancelDownload => 'Atšaukti atsisiuntimą';

  @override
  String get downloadAll => 'Atsisiųsti viską';

  @override
  String get downloadAllText =>
      'Kiekvieną seriją, kūrinį ir vaizdo įrašą viduje';

  @override
  String get chooseVersion => 'Pasirinkti versiją';

  @override
  String get addedToFavorites => 'Pridėta prie mėgstamų';

  @override
  String get removedFromFavorites => 'Pašalinta iš mėgstamų';

  @override
  String get playing => 'Leidžiama';

  @override
  String get playsNext => 'Gros kitas';

  @override
  String get addedToQueue => 'Pridėta į eilę';

  @override
  String get downloadingSeeDownloads =>
      'Atsisiunčiama. Žr. Atsisiuntimai serverių sąraše.';

  @override
  String get allDownloadedAlready => 'Viskas čia jau atsisiųsta';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Atsisiųsti $count elementų?',
      few: 'Atsisiųsti $count elementus?',
      one: 'Atsisiųsti $count elementą?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'Iš „$name“. Jie atsisiunčiami fone, net kai programėlė uždaryta.';
  }

  @override
  String downloadingCount(int count) {
    return 'Atsisiunčiama: $count. Žr. Atsisiuntimai serverių sąraše.';
  }

  @override
  String get saveNothing => 'Nėra ką įrašyti';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Visi $count jau yra Music/Homeplay',
      one: 'Jau yra Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'Įrašoma $what į Music/Homeplay.';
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
      other: '$count kūrinių',
      few: '$count kūriniai',
      one: '$count kūrinys',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jau ten yra.',
      one: '$count jau ten yra.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'Eigą rodo pranešimas.';

  @override
  String get version => 'Versija';

  @override
  String get rememberChoice => 'Įsiminti pasirinkimą';

  @override
  String get rememberChoiceText => 'Kitą kartą leisti šią raišką neklausiant';

  @override
  String get shuffle => 'Maišyti';

  @override
  String playCount(int count) {
    return 'Leisti $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count aplankų',
      few: '$count aplankai',
      one: '$count aplankas',
    );
    return '$_temp0';
  }

  @override
  String albumsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count albumų',
      few: '$count albumai',
      one: '$count albumas',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Yra: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Yra: $names ir dar $count';
  }

  @override
  String get tabHome => 'Pradžia';

  @override
  String get artists => 'Atlikėjai';

  @override
  String get albums => 'Albumai';

  @override
  String get tracks => 'Kūriniai';

  @override
  String get playlists => 'Grojaraščiai';

  @override
  String get serverNoAnswerCached =>
      'Serveris neatsakė: tai biblioteka tokia, kokia buvo paskutinį kartą.';

  @override
  String get musicSearchHint => 'Atlikėjas, albumas ar kūrinys';

  @override
  String get closeSearch => 'Uždaryti paiešką';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Atlikėjas';

  @override
  String shuffleAll(int count) {
    return 'Maišyti visus $count';
  }

  @override
  String get recentlyAdded => 'Neseniai pridėti';

  @override
  String get recentlyPlayed => 'Neseniai klausyti';

  @override
  String get mostPlayed => 'Dažniausiai klausomi';

  @override
  String get favorites => 'Mėgstami';

  @override
  String get musicHomeEmpty =>
      'Paleiskite muziką: ko klausotės dažniausiai, atsiras čia.';

  @override
  String get newPlaylist => 'Naujas grojaraštis';

  @override
  String get favoritesText => '♥ pažymėti kūriniai čia susirenka patys';

  @override
  String noPlaylistFound(String query) {
    return 'Nėra grojaraščio tokiu pavadinimu ar su „$query“.';
  }

  @override
  String get noPlaylistsYet =>
      'Grojaraščių dar nėra. Sukurkite čia arba palaikykite kūrinį ar albumą ir pasirinkite „Pridėti į grojaraštį“.';

  @override
  String nothingHereFor(String query) {
    return 'Čia nieko nėra pagal „$query“. Gal kituose skirtukuose.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Įkeliami kūriniai: $loaded iš $total';
  }

  @override
  String get loadingTracksOnce =>
      'Tik šį kartą: kitą kartą biblioteka atsidarys iš karto.';

  @override
  String get later => 'Vėliau';

  @override
  String get skip => 'Praleisti';

  @override
  String get howToStart => 'Kaip pradėti';

  @override
  String get next => 'Toliau';

  @override
  String get onbHomeTitle => 'Jūsų filmai ir muzika iš jūsų serverio';

  @override
  String get onbHomeText =>
      'OwnMedia leidžia tai, kas yra jūsų Jellyfin ar Navidrome serveryje: filmus, serialus ir muziką, namie ir kelyje.';

  @override
  String get onbPlaysTitle => 'Leidžia kaip yra';

  @override
  String get onbPlaysText => 'Sukurta jūsų pačių kolekcijai, be tarpininkų.';

  @override
  String get onbQuality => 'Originali kokybė';

  @override
  String get onbQualityText =>
      'Filmai ir muzika groja kaip yra, be konvertavimo serveryje.';

  @override
  String get onbOffline => 'Ir be ryšio';

  @override
  String get onbOfflineText =>
      'Atsisiųskite į telefoną ir žiūrėkite ar klausykitės be interneto.';

  @override
  String get onbHome => 'Lieka namie';

  @override
  String get onbHomeCloud => 'Jūsų failai niekada nepatenka į svetimą debesį.';

  @override
  String get onbFreeTitle => 'Žiūrėti ir klausytis nemokamai';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Visam laikui. OwnMedia Pro prideda tai, kas už telefono ribų, pirmąsias $days dienų nemokamai.',
      few:
          'Visam laikui. OwnMedia Pro prideda tai, kas už telefono ribų, pirmąsias $days dienas nemokamai.',
      one:
          'Visam laikui. OwnMedia Pro prideda tai, kas už telefono ribų, pirmąją $days dieną nemokamai.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce =>
      'Tada nusipirkite vieną kartą visam laikui. Be prenumeratos.';

  @override
  String get onbStartTitle => 'Kaip norite pradėti?';

  @override
  String get onbStartText => 'Daugiau serverių galėsite pridėti bet kada.';

  @override
  String get onbHaveServer => 'Turiu serverį';

  @override
  String get onbHaveServerText => 'Jellyfin arba Navidrome, namie ar internete';

  @override
  String get onbInvited => 'Mane pakvietė draugas';

  @override
  String get onbInvitedText => 'Atidarykite draugo kvietimą';

  @override
  String get onbNoServer => 'Dar neturiu serverio';

  @override
  String get onbNoServerText =>
      'Susikurkite kompiuteryje, keliais paspaudimais';

  @override
  String get noInviteFound =>
      'Kvietimas nerastas. Nukopijuokite visą nuorodą iš draugo žinutės ir bandykite dar kartą.';

  @override
  String get openYourInvite => 'Atidarykite kvietimą';

  @override
  String get openYourInviteText =>
      'Šiame telefone bakstelėkite kvietimo nuorodą draugo žinutėje: OwnMedia ją atidarys pati, o vienas mygtukas pridės serverį. Vardo ar slaptažodžio nereikia.';

  @override
  String get pasteHere => 'Nukopijavote nuorodą? Įklijuokite ją čia.';

  @override
  String get pasteInvite => 'Įklijuoti kvietimą';

  @override
  String pageOf(int page, int count) {
    return '$page psl. iš $count';
  }

  @override
  String get nothingPlaying => 'Niekas negroja';

  @override
  String get name => 'Pavadinimas';

  @override
  String get save => 'Įrašyti';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementų',
      few: '$count elementai',
      one: '$count elementas',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what pridėta į „$name“';
  }

  @override
  String get searchServerHint => 'Ieškoti serveryje';

  @override
  String get clear => 'Išvalyti';

  @override
  String get filters => 'Filtrai';

  @override
  String get recent => 'Naujausi';

  @override
  String get searchHelp =>
      'Įveskite pavadinimo dalį: kūriniai, albumai, aplankai, grojaraščiai, filmai ir nuotraukos rodomi rašant. Arba pasirinkite tipą ir filtrus, pavyzdžiui, Filmai, 1990–1999, neperžiūrėti.';

  @override
  String get showAll => 'Rodyti viską';

  @override
  String fileName(String name) {
    return 'Failas: $name';
  }

  @override
  String get looking => 'Ieškoma…';

  @override
  String get typeArtistName => 'Įveskite atlikėjo vardą';

  @override
  String get nothingFound =>
      'Nieko nerasta. Bandykite mažiau raidžių ar filtrų.';

  @override
  String get year => 'Metai';

  @override
  String get from => 'Nuo';

  @override
  String get to => 'Iki';

  @override
  String get order => 'Tvarka';

  @override
  String get genres => 'Žanrai';

  @override
  String get noGenres => 'Serveryje žanrų nėra.';

  @override
  String get showResults => 'Rodyti rezultatus';

  @override
  String get movies => 'Filmai';

  @override
  String get shows => 'Serialai';

  @override
  String get episodes => 'Serijos';

  @override
  String get videos => 'Vaizdo įrašai';

  @override
  String get collections => 'Kolekcijos';

  @override
  String get photos => 'Nuotraukos';

  @override
  String get other => 'Kita';

  @override
  String get all => 'Visi';

  @override
  String get any => 'Bet kuris';

  @override
  String get notWatched => 'Neperžiūrėti';

  @override
  String get bestMatch => 'Geriausias atitikmuo';

  @override
  String get newest => 'Naujausi';

  @override
  String newestVersion(String version) {
    return 'Turite naujausią versiją, $version';
  }

  @override
  String get updateNoReach =>
      'Nepavyko pasiekti ownmedia.app. Patikrinkite ryšį.';

  @override
  String get proBought => 'Nupirkta. Ačiū!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Bendrinimas, nuotraukų kopija, Android Auto ir TV: nemokamai dar $days dienų',
      few:
          'Bendrinimas, nuotraukų kopija, Android Auto ir TV: nemokamai dar $days dienas',
      one:
          'Bendrinimas, nuotraukų kopija, Android Auto ir TV: nemokamai dar $days dieną',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Bendrinimas, nuotraukų kopija, Android Auto ir TV';

  @override
  String get videoQuality => 'Vaizdo kokybė';

  @override
  String get onWifi => 'Per „Wi-Fi“';

  @override
  String get onMobileData => 'Per mobiliuosius duomenis';

  @override
  String get videoQualityOnWifi => 'Vaizdo kokybė per „Wi-Fi“';

  @override
  String get videoQualityOnMobile => 'Vaizdo kokybė per mobiliuosius duomenis';

  @override
  String get videoQualityHelp =>
      'Viršijus pasirinktą srautą, serveris konvertuoja vaizdo įrašą, kad šis sklandžiai grotų ir lėtu ryšiu. Automatinis režimas prieš kiekvieną vaizdo įrašą išmatuoja ryšį. Konvertuoti vaizdo įrašai išlaiko tekstinius subtitrus, bet ne vaizdinius (Blu-ray PGS). Kokybę galite keisti ir grojant, grotuvo subtitrų mygtuku.';

  @override
  String get music => 'Muzika';

  @override
  String get musicOnMobile => 'Muzika per mobiliuosius duomenis';

  @override
  String get bestSound => 'Failas kaip yra, geriausias garsas';

  @override
  String mbPerHour(int mb) {
    return 'Apie $mb MB per valandą';
  }

  @override
  String get musicQualityHelp =>
      'Didesnius failus serveris konvertuoja į tokio dydžio MP3, kad sunaudotumėte mažiau duomenų. Per „Wi-Fi“ ir atsisiuntimuose muzika visada ateina kaip yra. Taikoma nuo dabar paleistiems kūriniams.';

  @override
  String get saveSongsAhead => 'Įrašyti dainas iš anksto';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kitos eilės dainos: $count · įrašyta $size',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dainų',
      few: '$count dainos',
      one: '$count daina',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Rekomenduojama';

  @override
  String get deleteSavedSongs => 'Ištrinti įrašytas dainas';

  @override
  String sizeOfMax(String used, String max) {
    return '$used iš daugiausia $max';
  }

  @override
  String get saveAheadHelp =>
      'Kol groja muzika, kitos eilės dainos įrašomos į telefoną, tad groja toliau tunelyje ar be ryšio. Per mobiliuosius duomenis jos taip pat naudoja duomenis, aukščiau pasirinkto dydžio. Seniausios įrašytos dainos ištrinamos pačios; atsisiuntimai laikomi atskirai.';

  @override
  String get lyricsLrclib => 'Dainų žodžiai iš LRCLIB';

  @override
  String get lyricsLrclibText =>
      'Kai jūsų serveris jų neturi, dainos pavadinimas, atlikėjas ir trukmė ieškomi lrclib.net, laisvoje dainų žodžių kolekcijoje';

  @override
  String get updates => 'Atnaujinimai';

  @override
  String get tellNewVersions => 'Pranešti apie naujas versijas';

  @override
  String get tellNewVersionsText =>
      'Kartą per dieną programėlė klausia ownmedia.app apie naujausią versiją';

  @override
  String get checkNow => 'Tikrinti dabar';

  @override
  String thisVersion(String version) {
    return 'Tai versija $version';
  }

  @override
  String get reportProblem => 'Pranešti apie problemą';

  @override
  String get reportProblemText =>
      'Parašykite mums iš el. pašto programėlės. Be jūsų niekas nesiunčiama';

  @override
  String get licenses => 'Atvirojo kodo licencijos';

  @override
  String get licensesText =>
      'Laisvoji programinė įranga, iš kurios sukurta OwnMedia';

  @override
  String get noMailApp => 'El. pašto programėlė nerasta';

  @override
  String reportCopied(String to) {
    return 'Ataskaita nukopijuota. Įklijuokite ją į laišką adresu $to.';
  }

  @override
  String get ok => 'Gerai';

  @override
  String get reportText =>
      'Atsidarys el. pašto programėlė su laišku OwnMedia pagalbai. Jame yra programėlės versija, telefono modelis ir Android versija. Prieš siųsdami galite jį perskaityti ir pakeisti.';

  @override
  String get addRecentEvents => 'Pridėti naujausius programėlės įvykius';

  @override
  String get addRecentEventsText =>
      'Padeda rasti priežastį. Slaptažodžiai, prieigos raktai ir nuorodos su jais praleidžiami';

  @override
  String get hideEvents => 'Slėpti įvykius';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Žiūrėti, kas pridedama ($count eilučių)',
      few: 'Žiūrėti, kas pridedama ($count eilutės)',
      one: 'Žiūrėti, kas pridedama ($count eilutė)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(nieko)';

  @override
  String get writeEmail => 'Rašyti laišką';

  @override
  String get original => 'Originalas';

  @override
  String get auto => 'Automatiškai';

  @override
  String get bestPicture => 'Failas kaip yra, geriausias vaizdas';

  @override
  String get autoQualityText =>
      'Išmatuoja ryšį ir konvertuoja tik tada, kai failas netilptų';

  @override
  String get cappedQualityText =>
      'Didesnius failus serveris konvertuoja į šią kokybę';

  @override
  String mbits(double mbits) {
    final intl.NumberFormat mbitsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String mbitsString = mbitsNumberFormat.format(mbits);

    return '$mbitsString Mb/s';
  }

  @override
  String kbps(int kbps) {
    return '$kbps kb/s';
  }

  @override
  String get reportQuestion => 'Kas nutiko ir ko tikėjotės?';

  @override
  String updateAvailable(String version) {
    return 'Yra OwnMedia $version';
  }

  @override
  String get updateText =>
      'Ji atsisiųs naršyklėje; atidarykite failą ir įdiekite ant šios versijos. Serveriai ir nustatymai išliks.';

  @override
  String noBrowser(String url) {
    return 'Nėra naršyklės atsisiuntimui. Adresas: $url';
  }

  @override
  String get sendInvite => 'Siųsti kvietimą';

  @override
  String linkCopied(String friend) {
    return 'Nuoroda nukopijuota. Įklijuokite ją žinutėje: $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Nutraukti prieigą: $friend?';
  }

  @override
  String get takeInviteBackQ => 'Atšaukti kvietimą?';

  @override
  String endAccessPhone(String friend) {
    return 'Šiuo kvietimu prisijungęs telefonas iš karto nebematys jūsų serverio. Vėliau galėsite vėl pakviesti: $friend.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'Šiuo kvietimu prisijungęs įrenginys $device iš karto nebematys jūsų serverio. Vėliau galėsite vėl pakviesti: $friend.';
  }

  @override
  String get linkWillStop => 'Nuoroda nustos veikti.';

  @override
  String get retry => 'Bandyti dar kartą';

  @override
  String get friendsReachAt => 'Draugai pasiekia jūsų serverį adresu';

  @override
  String get change => 'Keisti';

  @override
  String get nobodyYet =>
      'Dar nieko. Pakvieskite draugą: gausite nuorodą išsiųsti. Ji veikia vieną kartą, ir bet kada galite ją atšaukti.';

  @override
  String get inviteFriend => 'Pakviesti draugą';

  @override
  String whoHasAccess(int count) {
    return 'Kas turi prieigą ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Nuoroda veikia tam, kas ja pasinaudoja pirmas. Jei čia neatpažįstate telefono ar žiūri kažkas, ko nekvietėte, nutraukite jo prieigą.';

  @override
  String get invitesNotUsed => 'Nepanaudoti kvietimai';

  @override
  String linkReady(String friend) {
    return 'Nuoroda paruošta: $friend';
  }

  @override
  String get linkReadyText =>
      'Išsiųskite ją žinutėje. Ji veikia vieną kartą, tam, kas atidaro pirmas.';

  @override
  String get sendLink => 'Siųsti nuorodą';

  @override
  String get copyLink => 'Kopijuoti nuorodą';

  @override
  String get internetFirst => 'Pirmiausia: jūsų serveris internete';

  @override
  String get internetFirstText =>
      'Draugai nėra jūsų „Wi-Fi“ tinkle, todėl jūsų serverį pasiekia per internetą. OwnMediaSetup tai sutvarkys už jus su nemokama Tailscale paslauga, be maršrutizatoriaus nustatymų:';

  @override
  String get internetStep1 =>
      'Serverio kompiuteryje vėl paleiskite OwnMediaSetup ir palikite pažymėtą „Let friends watch from anywhere“.';

  @override
  String get internetStep2 =>
      'Atsidariusiame naršyklės lange prisijunkite prie Tailscale ir leiskite tai, ko prašoma.';

  @override
  String get internetStep3 =>
      'Grįžkite čia ir patraukite žemyn, kad atnaujintumėte: adresas jau bus įrašytas.';

  @override
  String get haveAddress => 'Jau turiu adresą';

  @override
  String linkNotUsed(String date) {
    return 'Nuoroda dar nepanaudota · galioja iki $date';
  }

  @override
  String joinedOn(String date) {
    return 'Prisijungė $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Prisijungė $date iš $device';
  }

  @override
  String get linkExpired => 'Nuoroda nebegalioja, nepanaudota';

  @override
  String watchingNow(String what) {
    return 'Dabar žiūri: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Paskutinį kartą $when';
  }

  @override
  String get notSeenSinceJoining => 'Nematytas nuo prisijungimo';

  @override
  String get endAccess => 'Nutraukti prieigą';

  @override
  String get friendsName => 'Draugo vardas';

  @override
  String get theySee => 'Matys:';

  @override
  String get personalLibrary => 'Asmeninė: bendrinama, tik jei pažymite';

  @override
  String get inviteRules =>
      'Gali žiūrėti ir klausytis, bet negali nieko ištrinti ar kviesti kitų. Nuoroda veikia vieną kartą, 7 dienas.\nBendrinkite tik tai, ką turite teisę bendrinti: savo vaizdo įrašus, nuotraukas ir muziką ar tai, ką leidžia savininkai.';

  @override
  String get makeLink => 'Sukurti nuorodą';

  @override
  String get typeTailscaleAddress =>
      'Įveskite Tailscale parodytą adresą, pvz., https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'Tai ne interneto adresas. Jis atrodo taip: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Jūsų serveris šiuo adresu neatsako. Serverio kompiuteryje vėl paleiskite OwnMediaSetup su pažymėtu „Let friends watch from anywhere“. Tada bandykite dar kartą.';

  @override
  String get otherServerAddress => 'Šis adresas veda į kitą serverį, ne į šį.';

  @override
  String get internetAddress => 'Interneto adresas';

  @override
  String get addressFromTailscale => 'Adresas iš Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'Pavyzdžiui, https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach =>
      'Tikrinama, ar draugai pasieks jūsų serverį…';

  @override
  String get saveAnyway => 'Vis tiek įrašyti';

  @override
  String todayAt(String time) {
    return 'šiandien $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'vakar $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: bendrinu su tavimi savo filmus ir muziką OwnMedia. Atidaryk šią nuorodą telefone: $link';
  }

  @override
  String setupMessage(String link) {
    return 'OwnMedia serveris Windows. Atidarykite tai kompiuteryje, atsisiųskite ir paleiskite: $link';
  }

  @override
  String get emptyArtists => 'Atlikėjų dar nėra. Ar serveris baigė nuskaitymą?';

  @override
  String get shuffleAllPlain => 'Maišyti viską';

  @override
  String get favoriteAlbums => 'Mėgstami albumai';

  @override
  String get favoriteSongs => 'Mėgstamos dainos';

  @override
  String get playNextOrQueue => 'Leisti kitą arba pridėti į eilę';

  @override
  String get playlist => 'Grojaraštis';

  @override
  String get emptyPlaylist =>
      'Tuščia. Palaikykite kūrinį ar albumą ir pasirinkite „Pridėti į grojaraštį“.';

  @override
  String get favoritesSubtitle => '♥ pažymėti kūriniai';

  @override
  String get emptyFavorites =>
      'Mėgstamų dar nėra. Grotuve bakstelėkite ♥ arba palaikykite kūrinį ir pasirinkite „Pridėti prie mėgstamų“.';

  @override
  String get deletePlaylistQ => 'Ištrinti grojaraštį?';

  @override
  String deletePlaylistText(String name) {
    return '„$name“. Pati muzika lieka serveryje.';
  }

  @override
  String get deletePlaylist => 'Ištrinti grojaraštį';

  @override
  String get otherTracks => 'Kiti kūriniai';

  @override
  String get removeFromPlaylist => 'Pašalinti iš grojaraščio';

  @override
  String get tvDownloadOnPhone =>
      'Atsisiuntimas yra telefone, ir televizorius negali jo atidaryti. Paleiskite jį iš serverio.';

  @override
  String get tvConverting =>
      'Serveris konvertuoja šį vaizdo įrašą pagal ryšį. Pirma pasirinkite originalią kokybę.';

  @override
  String get lookingForTvs => 'Ieškoma televizorių šiame „Wi-Fi“…';

  @override
  String get noTvFound =>
      'Televizorius nerastas. Įjunkite jį ir prijunkite prie to paties „Wi-Fi“ kaip telefonas. Dauguma televizorių (LG, Samsung, Sony, Philips) priima vaizdo įrašus iš telefonų, kai įjungti; kai kuriuose tai reikia leisti tinklo nustatymuose, pvz., „LG Connect Apps“ LG.';

  @override
  String onTv(String tv) {
    return 'Įrenginyje $tv';
  }

  @override
  String get stopped => 'Sustabdyta';

  @override
  String get openingOnTv => 'Atidaroma televizoriuje…';

  @override
  String get pausedOnTv => 'Pristabdyta televizoriuje';

  @override
  String get playingOnTv => 'Groja televizoriuje';

  @override
  String get tvHomeNetwork =>
      'Televizorius ima vaizdo įrašą iš serverio per namų tinklą';

  @override
  String get tvInternet =>
      'Televizorius ima vaizdo įrašą per internetą: dideli įrašai gali stabtelėti įkelti. Namie telefonas suras serverį „Wi-Fi“ tinkle, kai abu jame.';

  @override
  String get back10 => '10 sekundžių atgal';

  @override
  String get forward10 => '10 sekundžių pirmyn';

  @override
  String get pause => 'Pristabdyti';

  @override
  String get close => 'Uždaryti';

  @override
  String get stopOnTv => 'Stabdyti per TV';

  @override
  String get tvGoingBack =>
      'Grįžus atgal, groja toliau televizoriuje. Juosta apačioje grąžins šį pultelį.';

  @override
  String get tvLost =>
      'Televizorius nustojo atsakyti. Gal jis uždarė vaizdo įrašą, perėjo į budėjimo režimą ar prarado „Wi-Fi“.';

  @override
  String tvCannotOpen(String host) {
    return 'Televizorius negalėjo atidaryti failo. Jis turi pasiekti serverį adresu $host: pridėkite serverį su jo namų adresu (pavyzdžiui, 192.168.1.10:8096) ir bandykite dar kartą.';
  }

  @override
  String get tvNoAnswerWifi =>
      'Televizorius neatsakė. Ar jis įjungtas ir tame pačiame „Wi-Fi“?';

  @override
  String get tvNoAnswer => 'Televizorius neatsakė.';

  @override
  String get unknownArtist => 'Nežinomas atlikėjas';

  @override
  String get unknownAlbum => 'Nežinomas albumas';

  @override
  String get variousArtists => 'Įvairūs atlikėjai';

  @override
  String get sortTitle => 'Pavadinimas';

  @override
  String get sortLength => 'Trukmė';

  @override
  String get sortMostTracks => 'Daugiausia kūrinių';

  @override
  String get themeSystem => 'Sistemos';

  @override
  String get themeLight => 'Šviesi';

  @override
  String get themeDark => 'Tamsi';

  @override
  String get themeBlack => 'Juoda';

  @override
  String get paletteWallpaper => 'Ekrano fonas';

  @override
  String get paletteSky => 'Dangus';

  @override
  String get paletteViolet => 'Violetinė';

  @override
  String get paletteEmerald => 'Smaragdas';

  @override
  String get paletteSunset => 'Saulėlydis';

  @override
  String get paletteRuby => 'Rubinas';

  @override
  String get paletteRose => 'Rožė';

  @override
  String get paletteGold => 'Auksas';

  @override
  String get paletteGraphite => 'Grafitas';

  @override
  String get backdropPlain => 'Vienspalvis';

  @override
  String get backdropTheme => 'Tema';

  @override
  String get backdropAurora => 'Šiaurės pašvaistė';

  @override
  String get backdropOcean => 'Vandenynas';

  @override
  String get backdropForest => 'Miškas';

  @override
  String get backdropNight => 'Naktis';

  @override
  String get backdropPicture => 'Paveikslėlis';

  @override
  String get backdropHomeScreen => 'Pradžios ekranas';

  @override
  String get layoutTiles => 'Plytelės';

  @override
  String get layoutList => 'Sąrašas';

  @override
  String get layoutCircles => 'Apskritimai';

  @override
  String get backupStopPro =>
      'Nuotraukų kopija – OwnMedia Pro dalis, o nemokamas mėnuo baigėsi. Nusipirkite OwnMedia Pro, kad toliau kopijuotumėte nuotraukas.';

  @override
  String get backupStopAccess =>
      'Nėra prieigos prie nuotraukų. Leiskite ją OwnMedia kopijų nustatymuose.';

  @override
  String get backupStopPlugin =>
      'Serveryje neįdiegtas papildinys Homeplay Backup.';

  @override
  String get backupStopFolder =>
      'Serveris dar neturi kopijų aplanko. Nustatykite jį Jellyfin: Valdymo skydas → Papildiniai → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Šis serveris priklauso draugui, kuris jį su jumis bendrina: nuotraukos keliauja tik į jūsų serverį.';

  @override
  String get phone => 'Telefonas';

  @override
  String get unknownLanguage => 'Nežinoma kalba';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Stereo';

  @override
  String trackNumber(String label, int number) {
    return '$label · Takelis $number';
  }

  @override
  String get skipIntro => 'Praleisti įžangą';

  @override
  String get skipRecap => 'Praleisti santrauką';

  @override
  String get skipCredits => 'Praleisti titrus';

  @override
  String get skipPreview => 'Praleisti anonsą';

  @override
  String get skipAd => 'Praleisti reklamą';

  @override
  String get fitFit => 'Pritaikyti';

  @override
  String get fitFill => 'Užpildyti';

  @override
  String get fitStretch => 'Ištempti';

  @override
  String get share => 'Bendrinti';

  @override
  String get sessionExpired =>
      'Sesija baigėsi. Pašalinkite serverį ir prisijunkite iš naujo.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Serveris atsakė $code į $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Serveris atsakė $code';
  }

  @override
  String noRoomFor(String name) {
    return 'Serveryje nėra vietos: $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Serveris atsakė $code kopijuojant $name';
  }

  @override
  String serverRefuses(String name) {
    return 'Serveris vis atmeta $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'Serveris nieko nepriėmė iš $name';
  }

  @override
  String get noConnectionToServer => 'Nėra ryšio su serveriu';

  @override
  String get thisAudioFormat => 'šis garso formatas';

  @override
  String get enterServerAddress => 'Įveskite serverio adresą';

  @override
  String get invalidServerAddress => 'Netinkamas serverio adresas';

  @override
  String get errOffline =>
      'Nėra ryšio. Atsisiųsti filmai ir muzika vis tiek groja: atidarykite Atsisiuntimai.';

  @override
  String get errUnreachable =>
      'Serveris nepasiekiamas. Patikrinkite adresą ir ar telefonas tame pačiame tinkle ar Tailscale.';

  @override
  String get errTimeout =>
      'Serveris laiku neatsakė. Patikrinkite ryšį ir bandykite dar kartą.';

  @override
  String tvRefused(String action, String details) {
    return 'Televizorius atmetė $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'Televizorius neatsakė į $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'Televizorius atsakė $code į $action';
  }

  @override
  String get accessEnded =>
      'Šio serverio savininkas nutraukė jūsų prieigą. Pašalinkite serverį arba paprašykite naujo kvietimo.';

  @override
  String get wrongPassword => 'Neteisingas naudotojo vardas arba slaptažodis';

  @override
  String notJellyfin(int code) {
    return 'Serveris atsakė $code. Ar tai Jellyfin serveris?';
  }

  @override
  String get sharingNeedsNewer =>
      'Bendrinimui reikia naujesnės OwnMedia serverio kompiuteryje. Paleiskite ten naują OwnMediaSetup.';

  @override
  String get noInvitesHere =>
      'Šis serveris nepriima kvietimų. Ar nuoroda teisinga?';

  @override
  String get notAllowed => 'Serveris to neleidžia jūsų naudotojui.';

  @override
  String audioNotSupported(String format) {
    return '$format šiame telefone nepalaikomas, o serveris negali jo konvertuoti';
  }

  @override
  String audioConverted(String format) {
    return '$format šiame telefone nepalaikomas, todėl serveris konvertuoja garsą.';
  }

  @override
  String get pictureSubsOff => 'Vaizdiniai subtitrai šiame režime išjungti.';

  @override
  String get videoCannotConvert =>
      'Serveris negali konvertuoti šio vaizdo įrašo, todėl jis groja kaip yra ir gali strigti';

  @override
  String videoConverted(String bitrate) {
    return 'Serveris konvertavo į $bitrate šiam ryšiui.';
  }

  @override
  String durationHM(int h, int m) {
    return '$h val. $m min.';
  }

  @override
  String durationH(int h) {
    return '$h val.';
  }

  @override
  String durationM(int m) {
    return '$m min.';
  }

  @override
  String durationS(int s) {
    return '$s s';
  }

  @override
  String notSubsonic(int code) {
    return 'Serveris atsakė $code. Ar tai Subsonic serveris?';
  }

  @override
  String get notSubsonicServer => 'Ne Subsonic serveris';

  @override
  String get blackSaves => 'Juoda taupo bateriją OLED ekranuose.';

  @override
  String get coloursFollowWallpaper =>
      'Spalvos derinamos prie ekrano fono (Android 12 ir naujesnė).';

  @override
  String get liquidGlass => 'Skystas stiklas';

  @override
  String get liquidGlassText =>
      'Kortelės ir skydeliai kaip matinis stiklas virš spalvingo fono';

  @override
  String get librariesOnHome => 'Bibliotekos pradžios puslapyje';

  @override
  String get background => 'Fonas';

  @override
  String get anotherPicture => 'Kitas paveikslėlis';

  @override
  String get wallpaperShowsThrough =>
      'Pradžios ekrano fonas matosi pro programėlę.';

  @override
  String get backgroundStrength => 'Fono stiprumas';

  @override
  String get softenPicture => 'Sušvelninti paveikslėlį';

  @override
  String get softenPictureText =>
      'Suliejamas, kad tekstą ant jo būtų lengviau skaityti';

  @override
  String get pictureFailed => 'Nepavyko panaudoti paveikslėlio';

  @override
  String get noSimilarSongs =>
      'Serveris nerado panašių dainų. Tam Navidrome reikia nustatyto Last.fm.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Groja $count dainų miksas',
      one: 'Groja $count dainos miksas',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Šis kūrinys neturi serverio, kurio paklausti apie panašias dainas';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count filmų',
      few: '$count filmai',
      one: '$count filmas',
    );
    return '$_temp0';
  }

  @override
  String showsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count serialų',
      few: '$count serialai',
      one: '$count serialas',
    );
    return '$_temp0';
  }

  @override
  String clipsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count klipų',
      few: '$count klipai',
      one: '$count klipas',
    );
    return '$_temp0';
  }

  @override
  String collectionsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kolekcijų',
      few: '$count kolekcijos',
      one: '$count kolekcija',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count failų',
      few: '$count failai',
      one: '$count failas',
    );
    return '$_temp0';
  }

  @override
  String photosCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nuotraukų',
      few: '$count nuotraukos',
      one: '$count nuotrauka',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count grojaraščių',
      few: '$count grojaraščiai',
      one: '$count grojaraštis',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count knygų',
      few: '$count knygos',
      one: '$count knyga',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Rodinys';

  @override
  String get lyricsFailed => 'Nepavyko įkelti žodžių';

  @override
  String get noLyrics => 'Šiai dainai žodžių nėra';

  @override
  String get noLyricsText =>
      'Jų neturi nei jūsų serveris, nei LRCLIB. Serveris rodo žodžius iš .lrc ar .txt failo šalia dainos arba iš jos žymių.';

  @override
  String lyricsFrom(String source) {
    return 'Žodžiai iš $source';
  }

  @override
  String get allShort => 'Visi';

  @override
  String get tvNotAnswering => 'Televizorius neatsako';

  @override
  String get nowPlaying => 'Dabar groja';

  @override
  String indexOf(int index, int count) {
    return '$index iš $count';
  }

  @override
  String get instantMixTooltip => 'Greitas miksas: dainos kaip ši';

  @override
  String get queue => 'Eilė';

  @override
  String get shuffleOn => 'Maišymas įjungtas';

  @override
  String get shuffleOff => 'Maišymas išjungtas';

  @override
  String get previous => 'Ankstesnis';

  @override
  String get repeatOff => 'Kartojimas išjungtas';

  @override
  String get repeatAll => 'Kartoti viską';

  @override
  String get repeatOne => 'Kartoti šį kūrinį';

  @override
  String get speed => 'Greitis';

  @override
  String get lyrics => 'Žodžiai';

  @override
  String get sleepTimer => 'Miego laikmatis';

  @override
  String get sleepTimerText => 'Muzika sustos pati';

  @override
  String get turnOff => 'Išjungti';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'Po $m minučių',
      one: 'Po $m minutės',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'Po $h val.';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'Po $h val. $m min.';
  }

  @override
  String get whenTrackEnds => 'Kai baigsis šis kūrinys';

  @override
  String get sendToComputer => 'Siųsti į kompiuterį';

  @override
  String get linkCopiedShort => 'Nuoroda nukopijuota';

  @override
  String get lookingForInstaller => 'Ieškoma diegimo programos…';

  @override
  String get askForInstaller =>
      'Paprašykite to, kas jums papasakojo apie OwnMedia, failo OwnMediaSetup.exe ir nukopijuokite jį į kompiuterį.';

  @override
  String get sendYourselfLink =>
      'Nusiųskite sau nuorodą, pvz., pokalbių programėlėje ar el. paštu. Atidarykite ją kompiuteryje: atsisiųs OwnMediaSetup.';

  @override
  String get sendLinkToComputer => 'Siųsti nuorodą į kompiuterį';

  @override
  String get copyLinkShort => 'Kopijuoti nuorodą';

  @override
  String get ownServerText =>
      'Filmai, muzika ir nuotraukos iš jūsų kompiuterio šiame telefone. Nemokamai, ir niekas nekeliauja į debesį. Reikia kompiuterio su Windows.';

  @override
  String get ownStep1 => 'Perkelkite diegimo programą į kompiuterį';

  @override
  String get ownStep2 => 'Kompiuteryje paleiskite OwnMediaSetup';

  @override
  String get ownStep2Text =>
      'Pasirinkite aplankus su filmais, serialais, muzika ir nuotraukomis, tada savo vardą ir slaptažodį. Viską nustatys pats per kelias minutes.';

  @override
  String get ownStep3 => 'Pridėkite jį šiame telefone';

  @override
  String get ownStep3Text =>
      'Laikykite telefoną tame pačiame „Wi-Fi“ kaip kompiuteris. Bakstelėkite „Pridėti savo serverį“: OwnMedia pati ras kompiuterį. Įveskite 2 žingsnio vardą ir slaptažodį.';

  @override
  String get yourOwnServer => 'Jūsų serveris';

  @override
  String get instantMixQueueText => 'Ši daina, tada panašios iš serverio';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Eilė · $count kūrinių',
      few: 'Eilė · $count kūriniai',
      one: 'Eilė · $count kūrinys',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return 'Grota: $count';
  }

  @override
  String get measuringConnection => 'Matuojamas ryšys…';

  @override
  String switchingTo(String quality) {
    return 'Perjungiama į $quality…';
  }

  @override
  String get audio => 'Garsas';

  @override
  String get noAudio => 'Be garso';

  @override
  String get notSupportedPhone => 'Šiame telefone nepalaikoma';

  @override
  String get subtitles => 'Subtitrai';

  @override
  String get quality => 'Kokybė';

  @override
  String get nowOriginal => 'Dabar: originalus failas';

  @override
  String nowConverted(String bitrate) {
    return 'Dabar: konvertuota į $bitrate';
  }

  @override
  String get measureNow => 'Matuoti ryšį dabar';

  @override
  String get paused => 'Pristabdyta';

  @override
  String get size => 'Dydis';

  @override
  String get height => 'Aukštis';

  @override
  String get bottom => 'Apačioje';

  @override
  String get colour => 'Spalva';

  @override
  String get colourText => 'Paprasti subtitrai; formatuoti išlaiko savo';

  @override
  String get white => 'Balta';

  @override
  String get yellow => 'Geltona';

  @override
  String get subtitleDelay => 'Subtitrų vėlavimas';

  @override
  String get subtitleDelayHint => 'Pliusas: subtitrai rodomi vėliau';

  @override
  String get sound => 'Garsas';

  @override
  String get soundDelay => 'Garso vėlavimas';

  @override
  String get soundDelayHint => 'Pliusas: garsas ateina vėliau';

  @override
  String get resetAll => 'Atkurti viską';

  @override
  String get brightness => 'Šviesumas';

  @override
  String get volume => 'Garsumas';

  @override
  String get unlock => 'Atrakinti';

  @override
  String get back => 'Atgal';

  @override
  String get audioSubsQuality => 'Garsas, subtitrai ir kokybė';

  @override
  String get speedSubsDelays => 'Greitis, teksto dydis ir vėlavimai';

  @override
  String get lockScreen => 'Užrakinti ekraną';

  @override
  String get locked => 'Užrakinta';

  @override
  String get rotate => 'Pasukti';

  @override
  String get pip => 'Vaizdas vaizde';

  @override
  String playlistMade(String name) {
    return '„$name“ sukurtas. Palaikykite kūrinius ar albumus, kad juos pridėtumėte.';
  }

  @override
  String makingMix(String from) {
    return 'Kuriamas miksas iš „$from“…';
  }

  @override
  String get playbackChannel => 'Grojimas';
}

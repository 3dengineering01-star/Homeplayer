// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Finnish (`fi`).
class AppLocalizationsFi extends AppLocalizations {
  AppLocalizationsFi([String locale = 'fi']) : super(locale);

  @override
  String get proFeatureShare => 'Jakaminen ystäville';

  @override
  String get proFeatureShareWhat =>
      'Kutsu ystäviä palvelimellesi ja näe, kenellä on pääsy.';

  @override
  String get proFeatureBackup => 'Kuvien varmuuskopio';

  @override
  String get proFeatureBackupWhat =>
      'Uudet kuvat ja videot siirtyvät itsestään omalle palvelimellesi.';

  @override
  String get proFeatureCarWhat => 'Musiikkisi auton näytölle, äänihaulla.';

  @override
  String get proFeatureTv => 'Toista TV:ssä';

  @override
  String get proFeatureTvWhat =>
      'Lähetä elokuva Wi-Fi-verkkosi älytelevisioon; puhelin toimii kaukosäätimenä.';

  @override
  String get proIsYours => 'OwnMedia Pro on sinun';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro ilmainen vielä $days päivää',
      one: 'Pro ilmainen vielä 1 päivän',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Pron ilmainen kuukausi on päättynyt';

  @override
  String proFeaturePart(String feature) {
    return '$feature kuuluu OwnMedia Prohon. Ystävän palvelimella voit myös pyytää omistajaa: kun hän ostaa OwnMedia Pron, kaikki hänen kutsumansa saavat sen.';
  }

  @override
  String get proThanks =>
      'Kiitos, että tuet OwnMediaa. Palvelimellesi kutsumasi ystävät saavat myös Pron.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Katselu ja kuuntelu pysyvät ilmaisina. OwnMedia Pro tuo lisää puhelimen ulkopuolelle: kokeile $days päivää ilmaiseksi, sitten osta kerran ja pidä. Ei tilausta.',
      one: 'Katselu ja kuuntelu pysyvät ilmaisina. OwnMedia Pro tuo lisää puhelimen ulkopuolelle: kokeile 1 päivä ilmaiseksi, sitten osta kerran ja pidä. Ei tilausta.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play ei ole käytettävissä';

  @override
  String proBuyFor(String price) {
    return 'Osta hintaan $price';
  }

  @override
  String get proRestore => 'Ostettu jo? Palauta';

  @override
  String get proMsgThanks => 'Kiitos! OwnMedia Pro on sinun.';

  @override
  String get proMsgPending =>
      'Odotetaan maksua. OwnMedia Pro avautuu, kun Google Play vahvistaa sen.';

  @override
  String proMsgFailed(String error) {
    return 'Osto ei onnistunut: $error';
  }

  @override
  String get unknownError => 'tuntematon virhe';

  @override
  String get proMsgNoPlay => 'Tässä puhelimessa ei ole Google Playta.';

  @override
  String get proMsgCannotStart =>
      'Google Play ei voinut aloittaa ostoa. Yritä hetken päästä uudelleen.';

  @override
  String get proMsgYours => 'OwnMedia Pro on sinun.';

  @override
  String get proMsgFound => 'Löytyi: OwnMedia Pro on taas sinun.';

  @override
  String get proMsgNone => 'Tällä Google-tilillä ei ole OwnMedia Pro -ostoa.';

  @override
  String get proMsgNoReach =>
      'Google Playhin ei saatu yhteyttä. Tarkista yhteys.';

  @override
  String get removeServerQ => 'Poistetaanko palvelin?';

  @override
  String get cancel => 'Peruuta';

  @override
  String get remove => 'Poista';

  @override
  String get settings => 'Asetukset';

  @override
  String get tagline => 'Kotisi mediat, missä vain';

  @override
  String whereTo(String greeting) {
    return '$greeting. Mitä laitetaan?';
  }

  @override
  String get greetingMorning => 'Huomenta';

  @override
  String get greetingAfternoon => 'Päivää';

  @override
  String get greetingEvening => 'Iltaa';

  @override
  String get greetingNight => 'Hyvää yötä';

  @override
  String get downloads => 'Lataukset';

  @override
  String get appearance => 'Ulkoasu';

  @override
  String get checking => 'Tarkistetaan…';

  @override
  String get online => 'Yhteydessä';

  @override
  String get noConnection => 'Ei yhteyttä';

  @override
  String get notReachable => 'Ei tavoitettavissa';

  @override
  String get lastOpened => 'Viimeksi avattu';

  @override
  String get more => 'Lisää';

  @override
  String get open => 'Avaa';

  @override
  String get removeServer => 'Poista palvelin';

  @override
  String get addServer => 'Lisää palvelin';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin tai Navidrome';

  @override
  String get ownServerCardTitle => 'Oma OwnMedia';

  @override
  String get ownServerCardText =>
      'Elokuvat ja musiikki tietokoneeltasi muutamalla klikkauksella';

  @override
  String get offlineDownloadsPlay => 'Ei yhteyttä. Lataukset toimivat silti.';

  @override
  String get emptyTitle => 'Elokuvat, sarjat ja musiikki omalta palvelimeltasi';

  @override
  String get emptyText =>
      'Aloita lisäämällä Jellyfin- tai Navidrome-palvelimesi.';

  @override
  String get addYourServer => 'Lisää palvelimesi';

  @override
  String get makeYourOwn => 'Ei vielä palvelinta? Tee oma';

  @override
  String sizeGb(double size) {
    final intl.NumberFormat sizeNumberFormat =
        intl.NumberFormat.decimalPatternDigits(
          locale: localeName,
          decimalDigits: 1,
        );
    final String sizeString = sizeNumberFormat.format(size);

    return '$sizeString Gt';
  }

  @override
  String sizeMb(int size) {
    return '$size Mt';
  }

  @override
  String get inviteLink => 'Kutsulinkki';

  @override
  String get continueLabel => 'Jatka';

  @override
  String get notInviteLink =>
      'Tämä ei ole kutsulinkki. Se näyttää tältä: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Etsitään Jellyfiniä verkostasi…';

  @override
  String get noServerFoundSearchAgain =>
      'Tästä verkosta ei löytynyt palvelinta. Hae uudelleen';

  @override
  String get searchAgain => 'Hae uudelleen';

  @override
  String get addServerTitle => 'Lisää palvelin';

  @override
  String get pasteInviteLink => 'Onko sinulla kutsulinkki? Liitä se';

  @override
  String get serverAddress => 'Palvelimen osoite';

  @override
  String serverAddressHelp(String port) {
    return 'Esimerkiksi 192.168.1.10:$port.\nKodin ulkopuolella: Tailscale-osoite, 100.x.y.z:$port';
  }

  @override
  String get username => 'Käyttäjänimi';

  @override
  String get password => 'Salasana';

  @override
  String get connect => 'Yhdistä';

  @override
  String get makeYourOwnOnComputer =>
      'Ei vielä palvelinta? Tee oma tietokoneellesi';

  @override
  String get noPhotoAccess => 'Ei pääsyä kuviin';

  @override
  String get noPhotoAccessText =>
      'OwnMedia tarvitsee pääsyn kuviisi ja videoihisi varmuuskopioidakseen ne.';

  @override
  String get openSettings => 'Avaa asetukset';

  @override
  String get whatToBackUp => 'Mitä varmuuskopioidaan?';

  @override
  String get allPhotosVideos => 'Kaikki kuvat ja videot';

  @override
  String get allPhotosVideosText => 'Kaikki puhelimessa olevat, sitten uudet';

  @override
  String get onlyNewOnes => 'Vain uudet';

  @override
  String get takenFromNow => 'Tästä eteenpäin otetut';

  @override
  String get justNow => 'juuri nyt';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n min sitten',
      one: '1 min sitten',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n t sitten',
      one: '1 t sitten',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Tarkistetaan palvelinta…';

  @override
  String get backupPluginMissing =>
      'Asenna tälle Jellyfin-palvelimelle Homeplay Backup -laajennus, jotta voit varmuuskopioida kuvia sille.';

  @override
  String get backupNoFolder =>
      'Laajennus on asennettu, mutta sillä ei ole vielä kansiota. Aseta se Jellyfinissä: Hallintapaneeli → Laajennukset → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Ystävä on jakanut tämän palvelimen kanssasi: kuvat varmuuskopioidaan vain omalle palvelimellesi.';

  @override
  String get backupReady => 'Palvelin on valmis vastaanottamaan kuvia.';

  @override
  String get backUpPhotosVideos => 'Varmuuskopioi kuvat ja videot';

  @override
  String backupOnText(String server) {
    return 'Palvelimelle $server, Wi-Fin tai mobiilidatan kautta, pian jokaisen uuden kuvan jälkeen';
  }

  @override
  String get backupElsewhere =>
      'Varmuuskopiot menevät nyt toiselle palvelimelle; tämän päälle kytkeminen siirtää ne tänne';

  @override
  String backupOffText(String server) {
    return 'Kopiot menevät palvelimelle $server; puhelimesta ei poisteta mitään';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count palvelimella',
      one: '1 palvelimella',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Otettu $when alkaen';
  }

  @override
  String get notRunYet => 'Ei vielä ajettu';

  @override
  String lastRun(String when) {
    return 'Viimeksi $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Etsitään uusia kuvia… $sent lähetetty';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · $sent lähetetty';
  }

  @override
  String get stopping => 'Pysäytetään…';

  @override
  String get stop => 'Pysäytä';

  @override
  String get backUpNow => 'Varmuuskopioi nyt';

  @override
  String get backupNote =>
      'Tiedostot menevät palvelimen varmuuskopiokansioon, yksi kansio kuvauskuukautta kohden, esim. 2026-10. Isot videot jatkuvat siitä, mihin jäivät, jos yhteys katkeaa.';

  @override
  String resumeFrom(String time) {
    return 'Jatka kohdasta $time';
  }

  @override
  String get startOver => 'Alusta';

  @override
  String get deleteDownloadQ => 'Poistetaanko lataus?';

  @override
  String get cancelDownloadQ => 'Perutaanko lataus?';

  @override
  String get keep => 'Säilytä';

  @override
  String get delete => 'Poista';

  @override
  String get watched => 'Katsottu';

  @override
  String get notOnServerYet => 'Ei vielä palvelimella';

  @override
  String get waiting => 'Odottaa…';

  @override
  String get pausedUntilConnection => 'Tauolla, jatkuu kun yhteys palaa';

  @override
  String get downloadFailed => 'Epäonnistui. Poista ja lataa uudelleen.';

  @override
  String percentOf(int percent, String size) {
    return '$percent % / $size';
  }

  @override
  String percent(int percent) {
    return '$percent %';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Lataukset · $size';
  }

  @override
  String get nothingDownloaded =>
      'Mitään ei ole vielä ladattu.\nLataa elokuva, jakso, kausi tai albumi painamalla sitä pitkään.';

  @override
  String notifDownloading(String progress) {
    return 'Ladataan · $progress';
  }

  @override
  String get notifDownloaded => 'Ladattu';

  @override
  String get notifDownloadFailed => 'Lataus epäonnistui';

  @override
  String get notifSavingToMusic => 'Tallennetaan Musiikkiin';

  @override
  String notifProgressOf(String done, String total) {
    return '$done/$total';
  }

  @override
  String get notifSavedToMusic => 'Tallennettu Musiikkiin';

  @override
  String notifSavedIn(String total) {
    return '$total kansiossa Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Kaikkea ei tallennettu';

  @override
  String notifFailedOf(String failed, String total) {
    return '$failed/$total epäonnistui';
  }

  @override
  String get equalizer => 'Taajuuskorjain';

  @override
  String get equalizerText => 'Musiikille; videot toistetaan sellaisenaan';

  @override
  String get equalizerFailed =>
      'Tämän puhelimen soitin ei voinut ottaa taajuuskorjainta käyttöön';

  @override
  String get eqCustom => 'Oma';

  @override
  String get volumeLevelling => 'Äänenvoimakkuuden tasaus';

  @override
  String get volumeLevellingText =>
      'Tasaa kovia ja hiljaisia kappaleita niiden ReplayGain-tunnisteilla';

  @override
  String get eqFlat => 'Tasainen';

  @override
  String get eqBassBoost => 'Lisää bassoa';

  @override
  String get eqBassTreble => 'Basso ja diskantti';

  @override
  String get eqTrebleBoost => 'Lisää diskanttia';

  @override
  String get eqVocal => 'Laulu';

  @override
  String get eqClassical => 'Klassinen';

  @override
  String get eqElectronic => 'Elektroninen';

  @override
  String get off => 'Pois';

  @override
  String get track => 'Kappale';

  @override
  String get album => 'Albumi';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kautta',
      one: '1 kausi',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Toista';

  @override
  String playWhat(String what) {
    return 'Toista $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Jatka $what';
  }

  @override
  String get search => 'Haku';

  @override
  String get folders => 'Kansiot';

  @override
  String get arrangeLibraries => 'Järjestä kirjastot';

  @override
  String get shareWithFriends => 'Jaa ystäville';

  @override
  String get allServers => 'Kaikki palvelimet';

  @override
  String get continueWatching => 'Jatka katselua';

  @override
  String get libraries => 'Kirjastot';

  @override
  String get noLibraries => 'Tällä palvelimella ei ole kirjastoja';

  @override
  String get allLibrariesHidden => 'Kaikki kirjastot on piilotettu';

  @override
  String get reset => 'Palauta';

  @override
  String get arrangeLibrariesHelp =>
      'Vedä muuttaaksesi järjestystä. Poista valinta piilottaaksesi kirjaston tässä puhelimessa; palvelimella mikään ei muutu.';

  @override
  String get invite => 'Kutsu';

  @override
  String get joinSharesText =>
      'Jakaa kanssasi elokuvia ja musiikkia. Lisää palvelin katsoaksesi ja kuunnellaksesi tällä puhelimella, ilman nimeä tai salasanaa.';

  @override
  String get addToOwnMedia => 'Lisää OwnMediaan';

  @override
  String serverAdded(String server) {
    return '$server on lisätty';
  }

  @override
  String get serverAddedText =>
      'Se on nyt palvelinluettelossasi. Katso ja kuuntele milloin vain.';

  @override
  String openServer(String server) {
    return 'Avaa $server';
  }

  @override
  String get sort => 'Lajittele';

  @override
  String get nothingHere => 'Täällä ei ole mitään';

  @override
  String get sortName => 'Nimi';

  @override
  String get sortDateAdded => 'Lisäyspäivä';

  @override
  String get sortYear => 'Vuosi';

  @override
  String get sortRating => 'Arvio';

  @override
  String playingVersion(String version) {
    return 'Toistetaan $version. Valitse toinen versio painamalla sitä pitkään luettelossa.';
  }

  @override
  String get removeFromFavorites => 'Poista suosikeista';

  @override
  String get addToFavorites => 'Lisää suosikkeihin';

  @override
  String get addToPlaylist => 'Lisää soittolistaan';

  @override
  String get saveToPhoneMusic => 'Tallenna puhelimen Musiikkiin';

  @override
  String get saveToPhoneMusicText =>
      'Itse tiedosto, mille tahansa puhelimen soittimelle';

  @override
  String get instantMix => 'Pikamiksaus';

  @override
  String get instantMixText => 'Samanlaisia kappaleita palvelimelta';

  @override
  String get playNext => 'Toista seuraavaksi';

  @override
  String get addToQueue => 'Lisää jonoon';

  @override
  String get playOnTvText =>
      'Tämän Wi-Fin televisiossa, puhelin kaukosäätimenä';

  @override
  String get download => 'Lataa';

  @override
  String get downloadText => 'Katso tai kuuntele ilman yhteyttä';

  @override
  String get deleteDownload => 'Poista lataus';

  @override
  String get cancelDownload => 'Peruuta lataus';

  @override
  String get downloadAll => 'Lataa kaikki';

  @override
  String get downloadAllText => 'Jokainen jakso, kappale tai video sisällä';

  @override
  String get chooseVersion => 'Valitse versio';

  @override
  String get addedToFavorites => 'Lisätty suosikkeihin';

  @override
  String get removedFromFavorites => 'Poistettu suosikeista';

  @override
  String get playing => 'Toistetaan';

  @override
  String get playsNext => 'Soi seuraavaksi';

  @override
  String get addedToQueue => 'Lisätty jonoon';

  @override
  String get downloadingSeeDownloads =>
      'Ladataan. Katso Lataukset palvelinluettelosta.';

  @override
  String get allDownloadedAlready => 'Kaikki täällä on jo ladattu';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ladataanko $count kohdetta?',
      one: 'Ladataanko 1 kohde?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'Kohteesta ”$name”. Lataus jatkuu taustalla myös sovelluksen ollessa suljettuna.';
  }

  @override
  String downloadingCount(int count) {
    return 'Ladataan $count. Katso Lataukset palvelinluettelosta.';
  }

  @override
  String get saveNothing => 'Ei tallennettavaa';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kaikki $count jo kansiossa Music/Homeplay',
      one: 'Jo kansiossa Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'Tallennetaan $what kansioon Music/Homeplay.';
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
      other: '$count kappaletta',
      one: '1 kappale',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count on jo siellä.',
      one: 'Yksi on jo siellä.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'Ilmoitus näyttää edistymisen.';

  @override
  String get version => 'Versio';

  @override
  String get rememberChoice => 'Muista valintani';

  @override
  String get rememberChoiceText =>
      'Toista ensi kerralla tämä tarkkuus kysymättä';

  @override
  String get shuffle => 'Sekoita';

  @override
  String playCount(int count) {
    return 'Toista $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kansiota',
      one: '1 kansio',
    );
    return '$_temp0';
  }

  @override
  String albumsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count albumia',
      one: '1 albumi',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Sisältää: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Sisältää: $names ja $count muuta';
  }

  @override
  String get tabHome => 'Koti';

  @override
  String get artists => 'Esittäjät';

  @override
  String get albums => 'Albumit';

  @override
  String get tracks => 'Kappaleet';

  @override
  String get playlists => 'Soittolistat';

  @override
  String get serverNoAnswerCached =>
      'Palvelin ei vastannut: tämä on kirjasto sellaisena kuin se oli viime kerralla.';

  @override
  String get musicSearchHint => 'Esittäjä, albumi tai kappale';

  @override
  String get closeSearch => 'Sulje haku';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Esittäjä';

  @override
  String shuffleAll(int count) {
    return 'Sekoita kaikki $count';
  }

  @override
  String get recentlyAdded => 'Äskettäin lisätyt';

  @override
  String get recentlyPlayed => 'Äskettäin kuunnellut';

  @override
  String get mostPlayed => 'Eniten kuunnellut';

  @override
  String get favorites => 'Suosikit';

  @override
  String get musicHomeEmpty =>
      'Soita musiikkia: eniten kuuntelemasi näkyy täällä.';

  @override
  String get newPlaylist => 'Uusi soittolista';

  @override
  String get favoritesText =>
      '♥-merkityt kappaleet kerääntyvät tänne itsestään';

  @override
  String noPlaylistFound(String query) {
    return 'Ei soittolistaa tällä nimellä tai sisällöllä ”$query”.';
  }

  @override
  String get noPlaylistsYet =>
      'Ei vielä soittolistoja. Tee sellainen tässä tai paina pitkään kappaletta tai albumia ja valitse ”Lisää soittolistaan”.';

  @override
  String nothingHereFor(String query) {
    return 'Täällä ei ole mitään haulle ”$query”. Muilla välilehdillä voi olla.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Ladataan kappaleita: $loaded/$total';
  }

  @override
  String get loadingTracksOnce =>
      'Vain tämän kerran: ensi kerralla kirjasto aukeaa heti.';

  @override
  String get later => 'Myöhemmin';

  @override
  String get skip => 'Ohita';

  @override
  String get howToStart => 'Näin aloitat';

  @override
  String get next => 'Seuraava';

  @override
  String get onbHomeTitle => 'Elokuvasi ja musiikkisi omalta palvelimeltasi';

  @override
  String get onbHomeText =>
      'OwnMedia toistaa sitä, mitä Jellyfin- tai Navidrome-palvelimellasi on: elokuvia, sarjoja ja musiikkia, kotona ja liikkeellä.';

  @override
  String get onbPlaysTitle => 'Toistaa sellaisenaan';

  @override
  String get onbPlaysText => 'Tehty omalle kokoelmallesi, ilman välikäsiä.';

  @override
  String get onbQuality => 'Alkuperäinen laatu';

  @override
  String get onbQualityText =>
      'Elokuvat ja musiikki toistetaan sellaisenaan, ilman muuntamista palvelimella.';

  @override
  String get onbOffline => 'Myös ilman verkkoa';

  @override
  String get onbOfflineText =>
      'Lataa puhelimeen ja katso tai kuuntele ilman internetiä.';

  @override
  String get onbHome => 'Pysyy kotona';

  @override
  String get onbHomeCloud =>
      'Tiedostosi eivät koskaan päädy kenenkään pilveen.';

  @override
  String get onbFreeTitle => 'Katselu ja kuuntelu ilmaiseksi';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Pysyvästi. OwnMedia Pro tuo lisää puhelimen ulkopuolelle, ensimmäiset $days päivää ilmaiseksi.',
      one: 'Pysyvästi. OwnMedia Pro tuo lisää puhelimen ulkopuolelle, ensimmäinen päivä ilmaiseksi.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce => 'Sitten osta kerran ja pidä. Ei tilausta.';

  @override
  String get onbStartTitle => 'Miten haluat aloittaa?';

  @override
  String get onbStartText => 'Voit lisätä palvelimia milloin vain.';

  @override
  String get onbHaveServer => 'Minulla on palvelin';

  @override
  String get onbHaveServerText => 'Jellyfin tai Navidrome, kotona tai verkossa';

  @override
  String get onbInvited => 'Ystävä kutsui minut';

  @override
  String get onbInvitedText => 'Avaa ystäväsi kutsu';

  @override
  String get onbNoServer => 'Minulla ei ole vielä palvelinta';

  @override
  String get onbNoServerText =>
      'Tee oma tietokoneellesi muutamalla klikkauksella';

  @override
  String get noInviteFound =>
      'Kutsua ei löytynyt. Kopioi koko linkki ystäväsi viestistä ja yritä uudelleen.';

  @override
  String get openYourInvite => 'Avaa kutsusi';

  @override
  String get openYourInviteText =>
      'Napauta ystäväsi viestissä olevaa kutsulinkkiä tällä puhelimella: OwnMedia avaa sen itse, ja yksi painike lisää palvelimen. Nimeä tai salasanaa ei tarvita.';

  @override
  String get pasteHere => 'Kopioitko linkin? Liitä se tähän.';

  @override
  String get pasteInvite => 'Liitä kutsu';

  @override
  String pageOf(int page, int count) {
    return 'Sivu $page/$count';
  }

  @override
  String get nothingPlaying => 'Mitään ei soi';

  @override
  String get name => 'Nimi';

  @override
  String get save => 'Tallenna';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kohdetta',
      one: '1 kohde',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what lisätty listaan ”$name”';
  }

  @override
  String get searchServerHint => 'Hae palvelimelta';

  @override
  String get clear => 'Tyhjennä';

  @override
  String get filters => 'Suodattimet';

  @override
  String get recent => 'Viimeisimmät';

  @override
  String get searchHelp =>
      'Kirjoita osa nimestä: kappaleet, albumit, kansiot, soittolistat, elokuvat ja kuvat näkyvät kirjoittaessasi. Tai valitse tyyppi ja suodattimet, esimerkiksi Elokuvat, 1990–1999, katsomatta.';

  @override
  String get showAll => 'Näytä kaikki';

  @override
  String fileName(String name) {
    return 'Tiedosto: $name';
  }

  @override
  String get looking => 'Haetaan…';

  @override
  String get typeArtistName => 'Kirjoita esittäjän nimi';

  @override
  String get nothingFound =>
      'Mitään ei löytynyt. Kokeile vähemmillä kirjaimilla tai suodattimilla.';

  @override
  String get year => 'Vuosi';

  @override
  String get from => 'Alkaen';

  @override
  String get to => 'Asti';

  @override
  String get order => 'Järjestys';

  @override
  String get genres => 'Lajityypit';

  @override
  String get noGenres => 'Palvelimella ei ole lajityyppejä.';

  @override
  String get showResults => 'Näytä tulokset';

  @override
  String get movies => 'Elokuvat';

  @override
  String get shows => 'Sarjat';

  @override
  String get episodes => 'Jaksot';

  @override
  String get videos => 'Videot';

  @override
  String get collections => 'Kokoelmat';

  @override
  String get photos => 'Kuvat';

  @override
  String get other => 'Muut';

  @override
  String get all => 'Kaikki';

  @override
  String get any => 'Mikä tahansa';

  @override
  String get notWatched => 'Katsomatta';

  @override
  String get bestMatch => 'Paras osuma';

  @override
  String get newest => 'Uusimmat';

  @override
  String newestVersion(String version) {
    return 'Sinulla on uusin versio, $version';
  }

  @override
  String get updateNoReach =>
      'ownmedia.appiin ei saatu yhteyttä. Tarkista yhteys.';

  @override
  String get proBought => 'Ostettu. Kiitos!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Jakaminen, kuvien varmuuskopio, Android Auto ja TV: ilmaiseksi vielä $days päivää',
      one: 'Jakaminen, kuvien varmuuskopio, Android Auto ja TV: ilmaiseksi vielä 1 päivän',
    );
    return '$_temp0';
  }

  @override
  String get proSettings =>
      'Jakaminen, kuvien varmuuskopio, Android Auto ja TV';

  @override
  String get videoQuality => 'Videon laatu';

  @override
  String get onWifi => 'Wi-Fissä';

  @override
  String get onMobileData => 'Mobiilidatalla';

  @override
  String get videoQualityOnWifi => 'Videon laatu Wi-Fissä';

  @override
  String get videoQualityOnMobile => 'Videon laatu mobiilidatalla';

  @override
  String get videoQualityHelp =>
      'Valitun bittinopeuden yläpuolella palvelin muuntaa videon, jotta se toistuu sujuvasti hitaallakin yhteydellä. Automaattinen mittaa yhteyden ennen jokaista videota. Muunnetuissa videoissa säilyvät tekstitykset, mutta eivät kuvatekstitykset (Blu-ray PGS). Voit vaihtaa laatua myös toiston aikana soittimen tekstityspainikkeesta.';

  @override
  String get music => 'Musiikki';

  @override
  String get musicOnMobile => 'Musiikki mobiilidatalla';

  @override
  String get bestSound => 'Tiedosto sellaisenaan, paras ääni';

  @override
  String mbPerHour(int mb) {
    return 'Noin $mb Mt tunnissa';
  }

  @override
  String get musicQualityHelp =>
      'Palvelin muuntaa isommat tiedostot tämän kokoisiksi MP3-tiedostoiksi, jotta dataa kuluu vähemmän. Wi-Fissä ja latauksissa musiikki tulee aina sellaisenaan. Koskee tästä eteenpäin aloitettuja kappaleita.';

  @override
  String get saveSongsAhead => 'Tallenna kappaleita etukäteen';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jonon seuraavat $count kappaletta · $size tallennettu',
      one: 'Jonon seuraava kappale · $size tallennettu',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kappaletta',
      one: '1 kappale',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Suositeltu';

  @override
  String get deleteSavedSongs => 'Poista tallennetut kappaleet';

  @override
  String sizeOfMax(String used, String max) {
    return '$used / enintään $max';
  }

  @override
  String get saveAheadHelp =>
      'Kun musiikki soi, jonon seuraavat kappaleet tallennetaan puhelimeen, joten ne soivat tunnelissa tai katvealueella. Mobiilidatalla ne kuluttavat myös dataa, yllä valitun koon mukaan. Vanhimmat tallennetut kappaleet poistuvat itsestään; lataukset pidetään erillään.';

  @override
  String get lyricsLrclib => 'Sanoitukset LRCLIBistä';

  @override
  String get lyricsLrclibText =>
      'Kun palvelimellasi ei ole sanoja, kappaleen nimeä, esittäjää ja pituutta haetaan lrclib.netistä, vapaasta sanoituskokoelmasta';

  @override
  String get updates => 'Päivitykset';

  @override
  String get tellNewVersions => 'Kerro uusista versioista';

  @override
  String get tellNewVersionsText =>
      'Kerran päivässä sovellus kysyy ownmedia.appilta uusimman version';

  @override
  String get checkNow => 'Tarkista nyt';

  @override
  String thisVersion(String version) {
    return 'Tämä on versio $version';
  }

  @override
  String get reportProblem => 'Ilmoita ongelmasta';

  @override
  String get reportProblemText =>
      'Kirjoita meille sähköpostisovelluksesta. Mitään ei lähetetä ilman sinua';

  @override
  String get licenses => 'Avoimen lähdekoodin lisenssit';

  @override
  String get licensesText => 'Vapaa ohjelmisto, jolla OwnMedia on tehty';

  @override
  String get noMailApp => 'Sähköpostisovellusta ei löytynyt';

  @override
  String reportCopied(String to) {
    return 'Raportti on kopioitu. Liitä se viestiin osoitteeseen $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'Sähköpostisovellus avautuu viestillä OwnMedian tuelle. Siinä on sovelluksen versio, puhelimen malli ja Android-versio. Voit lukea ja muokata sitä ennen lähettämistä.';

  @override
  String get addRecentEvents => 'Liitä sovelluksen viimeaikaiset tapahtumat';

  @override
  String get addRecentEventsText =>
      'Auttaa löytämään syyn. Salasanat, tunnukset ja niitä sisältävät linkit jätetään pois';

  @override
  String get hideEvents => 'Piilota tapahtumat';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Katso, mitä liitetään ($count riviä)',
      one: 'Katso, mitä liitetään (1 rivi)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(ei mitään)';

  @override
  String get writeEmail => 'Kirjoita sähköposti';

  @override
  String get original => 'Alkuperäinen';

  @override
  String get auto => 'Automaattinen';

  @override
  String get bestPicture => 'Tiedosto sellaisenaan, paras kuva';

  @override
  String get autoQualityText =>
      'Mittaa yhteyden ja muuntaa vain, jos tiedosto ei mahtuisi';

  @override
  String get cappedQualityText => 'Palvelin muuntaa isommat tiedostot tähän';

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
  String get reportQuestion => 'Mitä tapahtui ja mitä odotit?';

  @override
  String updateAvailable(String version) {
    return 'OwnMedia $version on saatavilla';
  }

  @override
  String get updateText =>
      'Se ladataan selaimessa; avaa tiedosto ja asenna se tämän version päälle. Palvelimesi ja asetuksesi säilyvät.';

  @override
  String noBrowser(String url) {
    return 'Ei selainta latausta varten. Osoite: $url';
  }

  @override
  String get sendInvite => 'Lähetä kutsu';

  @override
  String linkCopied(String friend) {
    return 'Linkki kopioitu. Liitä se viestiin: $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Lopetetaanko käyttäjän $friend pääsy?';
  }

  @override
  String get takeInviteBackQ => 'Perutaanko kutsu?';

  @override
  String endAccessPhone(String friend) {
    return 'Tällä kutsulla liittynyt puhelin ei enää näe palvelintasi, heti. Voit kutsua käyttäjän $friend myöhemmin uudelleen.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'Tällä kutsulla liittynyt laite $device ei enää näe palvelintasi, heti. Voit kutsua käyttäjän $friend myöhemmin uudelleen.';
  }

  @override
  String get linkWillStop => 'Linkki lakkaa toimimasta.';

  @override
  String get retry => 'Yritä uudelleen';

  @override
  String get friendsReachAt => 'Ystävät tavoittavat palvelimesi osoitteessa';

  @override
  String get change => 'Muuta';

  @override
  String get nobodyYet =>
      'Ei vielä ketään. Kutsu ystävä: saat linkin lähetettäväksi. Se toimii kerran, ja voit perua sen milloin vain.';

  @override
  String get inviteFriend => 'Kutsu ystävä';

  @override
  String whoHasAccess(int count) {
    return 'Kenellä on pääsy ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Linkki toimii sille, joka käyttää sen ensin. Jos et tunnista jotain puhelinta tässä tai katsojana on joku, jota et kutsunut, lopeta hänen pääsynsä.';

  @override
  String get invitesNotUsed => 'Käyttämättömät kutsut';

  @override
  String linkReady(String friend) {
    return 'Linkki käyttäjälle $friend on valmis';
  }

  @override
  String get linkReadyText =>
      'Lähetä se viestissä. Se toimii kerran, sille joka avaa sen ensin.';

  @override
  String get sendLink => 'Lähetä linkki';

  @override
  String get copyLink => 'Kopioi linkki';

  @override
  String get internetFirst => 'Ensin: palvelimesi internetiin';

  @override
  String get internetFirstText =>
      'Ystävät eivät ole Wi-Fissäsi, joten he tavoittavat palvelimesi internetin kautta. OwnMediaSetup hoitaa sen puolestasi ilmaisella Tailscale-palvelulla, ilman reititinasetuksia:';

  @override
  String get internetStep1 =>
      'Aja OwnMediaSetup uudelleen palvelintietokoneella ja jätä ”Let friends watch from anywhere” valituksi.';

  @override
  String get internetStep2 =>
      'Kirjaudu Tailscaleen avautuvassa selainikkunassa ja salli, mitä se pyytää.';

  @override
  String get internetStep3 =>
      'Palaa tänne ja päivitä vetämällä alas: osoite on jo täytetty.';

  @override
  String get haveAddress => 'Minulla on jo osoite';

  @override
  String linkNotUsed(String date) {
    return 'Linkkiä ei ole vielä käytetty · voimassa $date asti';
  }

  @override
  String joinedOn(String date) {
    return 'Liittyi $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Liittyi $date laitteella $device';
  }

  @override
  String get linkExpired => 'Linkki vanheni käyttämättä';

  @override
  String watchingNow(String what) {
    return 'Katsoo nyt: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Nähty viimeksi $when';
  }

  @override
  String get notSeenSinceJoining => 'Ei nähty liittymisen jälkeen';

  @override
  String get endAccess => 'Lopeta pääsy';

  @override
  String get friendsName => 'Ystävän nimi';

  @override
  String get theySee => 'Näkee:';

  @override
  String get personalLibrary =>
      'Henkilökohtainen: jaetaan vain, jos valitset sen';

  @override
  String get inviteRules =>
      'Ystävä voi katsoa ja kuunnella, mutta ei voi poistaa mitään eikä kutsua muita. Linkki toimii kerran, 7 päivän ajan.\nJaa vain sitä, mitä sinulla on oikeus jakaa: omia videoitasi, kuviasi ja musiikkiasi tai sitä, minkä jakamisen omistajat sallivat.';

  @override
  String get makeLink => 'Luo linkki';

  @override
  String get typeTailscaleAddress =>
      'Kirjoita Tailscalen näyttämä osoite, esimerkiksi https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'Tämä ei ole verkko-osoite. Se näyttää tältä: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Palvelimesi ei vastaa tässä osoitteessa. Aja OwnMediaSetup uudelleen palvelintietokoneella niin, että ”Let friends watch from anywhere” on valittuna. Yritä sitten uudelleen.';

  @override
  String get otherServerAddress =>
      'Tämä osoite johtaa toiselle palvelimelle, ei tälle.';

  @override
  String get internetAddress => 'Internet-osoite';

  @override
  String get addressFromTailscale => 'Osoite Tailscalesta';

  @override
  String get addressFromTailscaleHelp =>
      'Esimerkiksi https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach =>
      'Tarkistetaan, tavoittavatko ystävät palvelimesi…';

  @override
  String get saveAnyway => 'Tallenna silti';

  @override
  String todayAt(String time) {
    return 'tänään $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'eilen $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: jaan elokuvani ja musiikkini kanssasi OwnMediassa. Avaa tämä linkki puhelimellasi: $link';
  }

  @override
  String setupMessage(String link) {
    return 'OwnMedia-palvelin Windowsille. Avaa tämä tietokoneellasi, lataa ja käynnistä: $link';
  }

  @override
  String get emptyArtists =>
      'Ei vielä esittäjiä. Onko palvelin valmis tarkistuksen kanssa?';

  @override
  String get shuffleAllPlain => 'Sekoita kaikki';

  @override
  String get favoriteAlbums => 'Suosikkialbumit';

  @override
  String get favoriteSongs => 'Suosikkikappaleet';

  @override
  String get playNextOrQueue => 'Toista seuraavaksi tai lisää jonoon';

  @override
  String get playlist => 'Soittolista';

  @override
  String get emptyPlaylist =>
      'Tyhjä. Paina pitkään kappaletta tai albumia ja valitse ”Lisää soittolistaan”.';

  @override
  String get favoritesSubtitle => '♥-merkityt kappaleet';

  @override
  String get emptyFavorites =>
      'Ei vielä suosikkeja. Napauta soittimessa ♥ tai paina pitkään kappaletta ja valitse ”Lisää suosikkeihin”.';

  @override
  String get deletePlaylistQ => 'Poistetaanko soittolista?';

  @override
  String deletePlaylistText(String name) {
    return '”$name”. Itse musiikki jää palvelimelle.';
  }

  @override
  String get deletePlaylist => 'Poista soittolista';

  @override
  String get otherTracks => 'Muut kappaleet';

  @override
  String get removeFromPlaylist => 'Poista soittolistasta';

  @override
  String get tvDownloadOnPhone =>
      'Lataus on puhelimessa, eikä televisio voi avata sitä. Toista se palvelimelta.';

  @override
  String get tvConverting =>
      'Palvelin muuntaa tätä videota yhteydelle sopivaksi. Valitse ensin alkuperäinen laatu.';

  @override
  String get lookingForTvs => 'Etsitään televisioita tästä Wi-Fistä…';

  @override
  String get noTvFound =>
      'Televisiota ei löytynyt. Kytke televisio päälle ja yhdistä se samaan Wi-Fiin kuin puhelin. Useimmat televisiot (LG, Samsung, Sony, Philips) ottavat vastaan videoita puhelimista ollessaan päällä; joissakin se pitää sallia verkkoasetuksissa, esim. ”LG Connect Apps” LG:ssä.';

  @override
  String onTv(String tv) {
    return 'Laitteessa $tv';
  }

  @override
  String get stopped => 'Pysäytetty';

  @override
  String get openingOnTv => 'Avataan televisiossa…';

  @override
  String get pausedOnTv => 'Tauolla televisiossa';

  @override
  String get playingOnTv => 'Toistetaan televisiossa';

  @override
  String get tvHomeNetwork =>
      'Televisio hakee videon palvelimelta kotiverkon kautta';

  @override
  String get tvInternet =>
      'Televisio hakee videon internetin kautta: isot videot voivat pysähtyä latautumaan. Kotona puhelin löytää palvelimen Wi-Fistä, kun molemmat ovat siinä.';

  @override
  String get back10 => '10 sekuntia taakse';

  @override
  String get forward10 => '10 sekuntia eteen';

  @override
  String get pause => 'Tauko';

  @override
  String get close => 'Sulje';

  @override
  String get stopOnTv => 'Pysäytä TV:ssä';

  @override
  String get tvGoingBack =>
      'Kun palaat takaisin, toisto jatkuu televisiossa. Alareunan palkki tuo tämän kaukosäätimen takaisin.';

  @override
  String get tvLost =>
      'Televisio lakkasi vastaamasta. Se on ehkä sulkenut videon, mennyt valmiustilaan tai menettänyt Wi-Fin.';

  @override
  String tvCannotOpen(String host) {
    return 'Televisio ei voinut avata tiedostoa. Sen täytyy tavoittaa palvelin osoitteessa $host: lisää palvelin sen kotiosoitteella (esimerkiksi 192.168.1.10:8096) ja yritä uudelleen.';
  }

  @override
  String get tvNoAnswerWifi =>
      'Televisio ei vastannut. Onko se päällä ja samassa Wi-Fissä?';

  @override
  String get tvNoAnswer => 'Televisio ei vastannut.';

  @override
  String get unknownArtist => 'Tuntematon esittäjä';

  @override
  String get unknownAlbum => 'Tuntematon albumi';

  @override
  String get variousArtists => 'Eri esittäjiä';

  @override
  String get sortTitle => 'Nimi';

  @override
  String get sortLength => 'Pituus';

  @override
  String get sortMostTracks => 'Eniten kappaleita';

  @override
  String get themeSystem => 'Järjestelmä';

  @override
  String get themeLight => 'Vaalea';

  @override
  String get themeDark => 'Tumma';

  @override
  String get themeBlack => 'Musta';

  @override
  String get paletteWallpaper => 'Taustakuva';

  @override
  String get paletteSky => 'Taivas';

  @override
  String get paletteViolet => 'Violetti';

  @override
  String get paletteEmerald => 'Smaragdi';

  @override
  String get paletteSunset => 'Auringonlasku';

  @override
  String get paletteRuby => 'Rubiini';

  @override
  String get paletteRose => 'Ruusu';

  @override
  String get paletteGold => 'Kulta';

  @override
  String get paletteGraphite => 'Grafiitti';

  @override
  String get backdropPlain => 'Yksivärinen';

  @override
  String get backdropTheme => 'Teema';

  @override
  String get backdropAurora => 'Revontulet';

  @override
  String get backdropOcean => 'Meri';

  @override
  String get backdropForest => 'Metsä';

  @override
  String get backdropNight => 'Yö';

  @override
  String get backdropPicture => 'Kuva';

  @override
  String get backdropHomeScreen => 'Aloitusnäyttö';

  @override
  String get layoutTiles => 'Ruudut';

  @override
  String get layoutList => 'Luettelo';

  @override
  String get layoutCircles => 'Ympyrät';

  @override
  String get backupStopPro =>
      'Kuvien varmuuskopio kuuluu OwnMedia Prohon, ja ilmainen kuukausi on päättynyt. Osta OwnMedia Pro jatkaaksesi kuvien varmuuskopiointia.';

  @override
  String get backupStopAccess =>
      'Ei pääsyä kuviin. Salli se OwnMedian varmuuskopioasetuksissa.';

  @override
  String get backupStopPlugin =>
      'Homeplay Backup -laajennusta ei ole asennettu palvelimelle.';

  @override
  String get backupStopFolder =>
      'Palvelimella ei ole vielä varmuuskopiokansiota. Aseta se Jellyfinissä: Hallintapaneeli → Laajennukset → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Tämä on ystäväsi palvelin, jonka hän jakaa kanssasi: kuvat menevät vain omalle palvelimellesi.';

  @override
  String get phone => 'Puhelin';

  @override
  String get unknownLanguage => 'Tuntematon kieli';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Stereo';

  @override
  String trackNumber(String label, int number) {
    return '$label · Raita $number';
  }

  @override
  String get skipIntro => 'Ohita alku';

  @override
  String get skipRecap => 'Ohita kertaus';

  @override
  String get skipCredits => 'Ohita lopputekstit';

  @override
  String get skipPreview => 'Ohita esikatselu';

  @override
  String get skipAd => 'Ohita mainos';

  @override
  String get fitFit => 'Sovita';

  @override
  String get fitFill => 'Täytä';

  @override
  String get fitStretch => 'Venytä';

  @override
  String get share => 'Jaa';

  @override
  String get sessionExpired =>
      'Istunto vanheni. Poista palvelin ja kirjaudu uudelleen.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Palvelin vastasi $code pyyntöön $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Palvelin vastasi $code';
  }

  @override
  String noRoomFor(String name) {
    return 'Palvelimella ei ole tilaa: $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Palvelin vastasi $code varmuuskopioitaessa $name';
  }

  @override
  String serverRefuses(String name) {
    return 'Palvelin hylkää jatkuvasti: $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'Palvelin ei vastaanottanut mitään: $name';
  }

  @override
  String get noConnectionToServer => 'Ei yhteyttä palvelimeen';

  @override
  String get thisAudioFormat => 'tämä äänimuoto';

  @override
  String get enterServerAddress => 'Anna palvelimen osoite';

  @override
  String get invalidServerAddress => 'Virheellinen palvelimen osoite';

  @override
  String get errOffline =>
      'Ei yhteyttä. Ladatut elokuvat ja musiikki toimivat: avaa Lataukset.';

  @override
  String get errUnreachable =>
      'Palvelinta ei tavoiteta. Tarkista osoite ja että puhelin on samassa verkossa tai Tailscalessa.';

  @override
  String get errTimeout =>
      'Palvelin ei vastannut ajoissa. Tarkista yhteys ja yritä uudelleen.';

  @override
  String tvRefused(String action, String details) {
    return 'Televisio hylkäsi: $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'Televisio ei vastannut: $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'Televisio vastasi $code: $action';
  }

  @override
  String get accessEnded =>
      'Tämän palvelimen omistaja lopetti pääsysi. Poista palvelin tai pyydä uusi kutsu.';

  @override
  String get wrongPassword => 'Väärä käyttäjänimi tai salasana';

  @override
  String notJellyfin(int code) {
    return 'Palvelin vastasi $code. Onko tämä Jellyfin-palvelin?';
  }

  @override
  String get sharingNeedsNewer =>
      'Jakaminen vaatii uudemman OwnMedian palvelintietokoneelle. Aja siellä uusi OwnMediaSetup.';

  @override
  String get noInvitesHere =>
      'Tämä palvelin ei ota vastaan kutsuja. Onko linkki oikea?';

  @override
  String get notAllowed => 'Palvelin ei salli tätä käyttäjällesi.';

  @override
  String audioNotSupported(String format) {
    return '$format ei ole tuettu tässä puhelimessa, eikä palvelin voi muuntaa sitä';
  }

  @override
  String audioConverted(String format) {
    return '$format ei ole tuettu tässä puhelimessa, joten palvelin muuntaa äänen.';
  }

  @override
  String get pictureSubsOff =>
      'Kuvatekstitykset ovat pois päältä tässä tilassa.';

  @override
  String get videoCannotConvert =>
      'Palvelin ei voi muuntaa tätä videota, joten se toistuu sellaisenaan ja voi nykiä';

  @override
  String videoConverted(String bitrate) {
    return 'Palvelin muunsi tälle yhteydelle: $bitrate.';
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
    return 'Palvelin vastasi $code. Onko tämä Subsonic-palvelin?';
  }

  @override
  String get notSubsonicServer => 'Ei Subsonic-palvelin';

  @override
  String get blackSaves => 'Musta säästää akkua OLED-näytöillä.';

  @override
  String get coloursFollowWallpaper =>
      'Värit seuraavat taustakuvaasi (Android 12 ja uudempi).';

  @override
  String get liquidGlass => 'Nestemäinen lasi';

  @override
  String get liquidGlassText =>
      'Kortit ja paneelit himmeänä lasina värikkään taustan päällä';

  @override
  String get librariesOnHome => 'Kirjastot aloitusnäkymässä';

  @override
  String get background => 'Tausta';

  @override
  String get anotherPicture => 'Toinen kuva';

  @override
  String get wallpaperShowsThrough =>
      'Aloitusnäytön taustakuva näkyy sovelluksen läpi.';

  @override
  String get backgroundStrength => 'Taustan voimakkuus';

  @override
  String get softenPicture => 'Pehmennä kuvaa';

  @override
  String get softenPictureText =>
      'Sumennettu, jotta päällä oleva teksti on helpompi lukea';

  @override
  String get pictureFailed => 'Kuvaa ei voitu käyttää';

  @override
  String get noSimilarSongs =>
      'Palvelin ei löytänyt samanlaisia kappaleita. Navidrome tarvitsee tähän Last.fm-asetukset.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Soitetaan $count kappaleen miksausta',
      one: 'Soitetaan 1 kappaleen miksausta',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Tällä kappaleella ei ole palvelinta, jolta kysyä samanlaisia kappaleita';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elokuvaa',
      one: '1 elokuva',
    );
    return '$_temp0';
  }

  @override
  String showsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sarjaa',
      one: '1 sarja',
    );
    return '$_temp0';
  }

  @override
  String clipsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count leikettä',
      one: '1 leike',
    );
    return '$_temp0';
  }

  @override
  String collectionsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kokoelmaa',
      one: '1 kokoelma',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tiedostoa',
      one: '1 tiedosto',
    );
    return '$_temp0';
  }

  @override
  String photosCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kuvaa',
      one: '1 kuva',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count soittolistaa',
      one: '1 soittolista',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kirjaa',
      one: '1 kirja',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Näkymä';

  @override
  String get lyricsFailed => 'Sanoja ei voitu ladata';

  @override
  String get noLyrics => 'Tälle kappaleelle ei ole sanoja';

  @override
  String get noLyricsText =>
      'Niitä ei ole palvelimellasi eikä LRCLIBissä. Palvelin näyttää sanat kappaleen vieressä olevasta .lrc- tai .txt-tiedostosta tai sen tunnisteista.';

  @override
  String lyricsFrom(String source) {
    return 'Sanat: $source';
  }

  @override
  String get allShort => 'Kaikki';

  @override
  String get tvNotAnswering => 'Televisio ei vastaa';

  @override
  String get nowPlaying => 'Nyt soi';

  @override
  String indexOf(int index, int count) {
    return '$index/$count';
  }

  @override
  String get instantMixTooltip => 'Pikamiksaus: tämän kaltaisia kappaleita';

  @override
  String get queue => 'Jono';

  @override
  String get shuffleOn => 'Sekoitus päällä';

  @override
  String get shuffleOff => 'Sekoitus pois';

  @override
  String get previous => 'Edellinen';

  @override
  String get repeatOff => 'Toisto pois';

  @override
  String get repeatAll => 'Toista kaikki';

  @override
  String get repeatOne => 'Toista tämä kappale';

  @override
  String get speed => 'Nopeus';

  @override
  String get lyrics => 'Sanat';

  @override
  String get sleepTimer => 'Uniajastin';

  @override
  String get sleepTimerText => 'Musiikki pysähtyy itsestään';

  @override
  String get turnOff => 'Poista käytöstä';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: '$m minuutin päästä',
      one: '1 minuutin päästä',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return '$h t päästä';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return '$h t $m min päästä';
  }

  @override
  String get whenTrackEnds => 'Kun tämä kappale loppuu';

  @override
  String get sendToComputer => 'Lähetä tietokoneellesi';

  @override
  String get linkCopiedShort => 'Linkki kopioitu';

  @override
  String get lookingForInstaller => 'Etsitään asennusohjelmaa…';

  @override
  String get askForInstaller =>
      'Pyydä OwnMediasta kertoneelta henkilöltä tiedosto OwnMediaSetup.exe ja kopioi se tietokoneellesi.';

  @override
  String get sendYourselfLink =>
      'Lähetä linkki itsellesi, esimerkiksi viestisovelluksessa tai sähköpostilla. Avaa se tietokoneella: OwnMediaSetup latautuu.';

  @override
  String get sendLinkToComputer => 'Lähetä linkki tietokoneelleni';

  @override
  String get copyLinkShort => 'Kopioi linkki';

  @override
  String get ownServerText =>
      'Elokuvat, musiikki ja kuvat omalta tietokoneeltasi tähän puhelimeen. Ilmainen, eikä mitään mene pilveen. Tarvitset Windows-tietokoneen.';

  @override
  String get ownStep1 => 'Hanki asennusohjelma tietokoneellesi';

  @override
  String get ownStep2 => 'Aja OwnMediaSetup tietokoneella';

  @override
  String get ownStep2Text =>
      'Valitse kansiot, joissa elokuvasi, sarjasi, musiikkisi ja kuvasi ovat, sitten nimesi ja salasana. Se määrittää kaiken itse muutamassa minuutissa.';

  @override
  String get ownStep3 => 'Lisää se tähän puhelimeen';

  @override
  String get ownStep3Text =>
      'Pidä puhelin samassa Wi-Fissä kuin tietokone. Napauta ”Lisää palvelimesi”: OwnMedia löytää tietokoneen itse. Anna vaiheen 2 nimi ja salasana.';

  @override
  String get yourOwnServer => 'Oma palvelin';

  @override
  String get instantMixQueueText =>
      'Tämä kappale, sitten samanlaisia palvelimelta';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Jono · $count kappaletta',
      one: 'Jono · 1 kappale',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return '$count soitettu';
  }

  @override
  String get measuringConnection => 'Mitataan yhteyttä…';

  @override
  String switchingTo(String quality) {
    return 'Vaihdetaan: $quality…';
  }

  @override
  String get audio => 'Ääni';

  @override
  String get noAudio => 'Ei ääntä';

  @override
  String get notSupportedPhone => 'Ei tuettu tässä puhelimessa';

  @override
  String get subtitles => 'Tekstitykset';

  @override
  String get quality => 'Laatu';

  @override
  String get nowOriginal => 'Nyt: alkuperäinen tiedosto';

  @override
  String nowConverted(String bitrate) {
    return 'Nyt: muunnettu, $bitrate';
  }

  @override
  String get measureNow => 'Mittaa yhteys nyt';

  @override
  String get paused => 'Tauolla';

  @override
  String get size => 'Koko';

  @override
  String get height => 'Korkeus';

  @override
  String get bottom => 'Alhaalla';

  @override
  String get colour => 'Väri';

  @override
  String get colourText => 'Tavalliset tekstitykset; muotoillut pitävät omansa';

  @override
  String get white => 'Valkoinen';

  @override
  String get yellow => 'Keltainen';

  @override
  String get subtitleDelay => 'Tekstityksen viive';

  @override
  String get subtitleDelayHint => 'Plus: tekstitys näkyy myöhemmin';

  @override
  String get sound => 'Ääni';

  @override
  String get soundDelay => 'Äänen viive';

  @override
  String get soundDelayHint => 'Plus: ääni tulee myöhemmin';

  @override
  String get resetAll => 'Palauta kaikki';

  @override
  String get brightness => 'Kirkkaus';

  @override
  String get volume => 'Äänenvoimakkuus';

  @override
  String get unlock => 'Avaa lukitus';

  @override
  String get back => 'Takaisin';

  @override
  String get audioSubsQuality => 'Ääni, tekstitys ja laatu';

  @override
  String get speedSubsDelays => 'Nopeus, tekstikoko ja viiveet';

  @override
  String get lockScreen => 'Lukitse näyttö';

  @override
  String get locked => 'Lukittu';

  @override
  String get rotate => 'Kierrä';

  @override
  String get pip => 'Kuva kuvassa';

  @override
  String playlistMade(String name) {
    return '”$name” luotu. Lisää kappaleita tai albumeita painamalla niitä pitkään.';
  }

  @override
  String makingMix(String from) {
    return 'Tehdään miksausta kappaleesta ”$from”…';
  }

  @override
  String get playbackChannel => 'Toisto';
}

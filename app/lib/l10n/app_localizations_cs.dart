// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Czech (`cs`).
class AppLocalizationsCs extends AppLocalizations {
  AppLocalizationsCs([String locale = 'cs']) : super(locale);

  @override
  String get proFeatureShare => 'Sdílení s přáteli';

  @override
  String get proFeatureShareWhat =>
      'Pozvěte přátele na svůj server a mějte přehled, kdo má přístup.';

  @override
  String get proFeatureBackup => 'Záloha fotek';

  @override
  String get proFeatureBackupWhat =>
      'Nové fotky a videa se samy přesunou na váš vlastní server.';

  @override
  String get proFeatureCarWhat =>
      'Vaše hudba na displeji v autě, s hlasovým vyhledáváním.';

  @override
  String get proFeatureTv => 'Přehrát v televizi';

  @override
  String get proFeatureTvWhat =>
      'Pošlete film do chytré televize na vaší Wi-Fi; telefon slouží jako ovladač.';

  @override
  String get proIsYours => 'OwnMedia Pro je vaše';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro zdarma ještě $days dní',
      few: 'Pro zdarma ještě $days dny',
      one: 'Pro zdarma ještě 1 den',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Měsíc Pro zdarma skončil';

  @override
  String proFeaturePart(String feature) {
    return '$feature je součástí OwnMedia Pro. Na serveru přítele můžete také požádat majitele: jakmile si OwnMedia Pro koupí, dostanou ho všichni, které pozval.';
  }

  @override
  String get proThanks =>
      'Děkujeme, že podporujete OwnMedia. Přátelé, které pozvete na svůj server, dostanou Pro také.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Sledování a poslech zůstávají zdarma. OwnMedia Pro přidává to, co jde za hranice telefonu: vyzkoušejte ho $days dní zdarma, pak si ho kupte jednou a navždy. Žádné předplatné.',
      few:
          'Sledování a poslech zůstávají zdarma. OwnMedia Pro přidává to, co jde za hranice telefonu: vyzkoušejte ho $days dny zdarma, pak si ho kupte jednou a navždy. Žádné předplatné.',
      one: 'Sledování a poslech zůstávají zdarma. OwnMedia Pro přidává to, co jde za hranice telefonu: vyzkoušejte ho 1 den zdarma, pak si ho kupte jednou a navždy. Žádné předplatné.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play není k dispozici';

  @override
  String proBuyFor(String price) {
    return 'Koupit za $price';
  }

  @override
  String get proRestore => 'Už koupeno? Obnovit';

  @override
  String get proMsgThanks => 'Děkujeme! OwnMedia Pro je vaše.';

  @override
  String get proMsgPending =>
      'Čeká se na platbu. OwnMedia Pro se odemkne, jakmile ji Google Play potvrdí.';

  @override
  String proMsgFailed(String error) {
    return 'Nákup se nezdařil: $error';
  }

  @override
  String get unknownError => 'neznámá chyba';

  @override
  String get proMsgNoPlay => 'V tomto telefonu není Google Play.';

  @override
  String get proMsgCannotStart =>
      'Google Play nemohl nákup spustit. Zkuste to za chvíli znovu.';

  @override
  String get proMsgYours => 'OwnMedia Pro je vaše.';

  @override
  String get proMsgFound => 'Nalezeno: OwnMedia Pro je opět vaše.';

  @override
  String get proMsgNone =>
      'Na tomto účtu Google není žádný nákup OwnMedia Pro.';

  @override
  String get proMsgNoReach =>
      'Google Play není dostupný. Zkontrolujte připojení.';

  @override
  String get removeServerQ => 'Odebrat server?';

  @override
  String get cancel => 'Zrušit';

  @override
  String get remove => 'Odebrat';

  @override
  String get settings => 'Nastavení';

  @override
  String get tagline => 'Vaše domácí média, kdekoli';

  @override
  String whereTo(String greeting) {
    return '$greeting. Co si pustíme?';
  }

  @override
  String get greetingMorning => 'Dobré ráno';

  @override
  String get greetingAfternoon => 'Dobré odpoledne';

  @override
  String get greetingEvening => 'Dobrý večer';

  @override
  String get greetingNight => 'Dobrou noc';

  @override
  String get downloads => 'Stažené';

  @override
  String get appearance => 'Vzhled';

  @override
  String get checking => 'Kontroluje se…';

  @override
  String get online => 'Online';

  @override
  String get noConnection => 'Bez připojení';

  @override
  String get notReachable => 'Nedostupný';

  @override
  String get lastOpened => 'Naposledy otevřeno';

  @override
  String get more => 'Více';

  @override
  String get open => 'Otevřít';

  @override
  String get removeServer => 'Odebrat server';

  @override
  String get addServer => 'Přidat server';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin nebo Navidrome';

  @override
  String get ownServerCardTitle => 'Vlastní OwnMedia';

  @override
  String get ownServerCardText =>
      'Filmy a hudba z vašeho počítače, na pár kliknutí';

  @override
  String get offlineDownloadsPlay =>
      'Bez připojení. Stažené položky se přehrají i tak.';

  @override
  String get emptyTitle => 'Filmy, seriály a hudba z vašeho vlastního serveru';

  @override
  String get emptyText =>
      'Začněte přidáním svého serveru Jellyfin nebo Navidrome.';

  @override
  String get addYourServer => 'Přidat svůj server';

  @override
  String get makeYourOwn => 'Ještě nemáte server? Vytvořte si vlastní';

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
  String get inviteLink => 'Odkaz s pozvánkou';

  @override
  String get continueLabel => 'Pokračovat';

  @override
  String get notInviteLink =>
      'To není odkaz s pozvánkou. Vypadá takto: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Hledá se Jellyfin ve vaší síti…';

  @override
  String get noServerFoundSearchAgain =>
      'V této síti není žádný server. Hledat znovu';

  @override
  String get searchAgain => 'Hledat znovu';

  @override
  String get addServerTitle => 'Přidat server';

  @override
  String get pasteInviteLink => 'Máte odkaz s pozvánkou? Vložte ho';

  @override
  String get serverAddress => 'Adresa serveru';

  @override
  String serverAddressHelp(String port) {
    return 'Například 192.168.1.10:$port.\nMimo domov: adresa Tailscale, 100.x.y.z:$port';
  }

  @override
  String get username => 'Uživatelské jméno';

  @override
  String get password => 'Heslo';

  @override
  String get connect => 'Připojit';

  @override
  String get makeYourOwnOnComputer =>
      'Ještě nemáte server? Vytvořte si ho na počítači';

  @override
  String get noPhotoAccess => 'Bez přístupu k fotkám';

  @override
  String get noPhotoAccessText =>
      'OwnMedia potřebuje přístup k vašim fotkám a videím, aby je mohla zálohovat.';

  @override
  String get openSettings => 'Otevřít nastavení';

  @override
  String get whatToBackUp => 'Co zálohovat?';

  @override
  String get allPhotosVideos => 'Všechny fotky a videa';

  @override
  String get allPhotosVideosText => 'Vše v telefonu, pak nové, jak přibývají';

  @override
  String get onlyNewOnes => 'Jen nové';

  @override
  String get takenFromNow => 'Pořízené od teď';

  @override
  String get justNow => 'právě teď';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'před $n min',
      one: 'před 1 min',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'před $n h',
      one: 'před 1 h',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Kontroluje se server…';

  @override
  String get backupPluginMissing =>
      'Chcete-li na tento server Jellyfin zálohovat fotky, nainstalujte na něj plugin Homeplay Backup.';

  @override
  String get backupNoFolder =>
      'Plugin je nainstalovaný, ale zatím nemá složku. Nastavte ji v Jellyfinu: Nástěnka → Pluginy → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Tento server s vámi sdílí přítel: fotky se zálohují jen na váš vlastní server.';

  @override
  String get backupReady => 'Server je připraven přijímat fotky.';

  @override
  String get backUpPhotosVideos => 'Zálohovat fotky a videa';

  @override
  String backupOnText(String server) {
    return 'Na $server, přes Wi-Fi nebo mobilní data, krátce po každé nové fotce';
  }

  @override
  String get backupElsewhere =>
      'Zálohy teď jdou na jiný server; zapnutím je přesunete sem';

  @override
  String backupOffText(String server) {
    return 'Kopie jdou na $server; z telefonu se nic nesmaže';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count na serveru',
      one: '1 na serveru',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Pořízené od $when';
  }

  @override
  String get notRunYet => 'Zatím neproběhlo';

  @override
  String lastRun(String when) {
    return 'Naposledy $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Hledají se nové fotky… odesláno $sent';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · odesláno $sent';
  }

  @override
  String get stopping => 'Zastavuje se…';

  @override
  String get stop => 'Zastavit';

  @override
  String get backUpNow => 'Zálohovat teď';

  @override
  String get backupNote =>
      'Soubory jdou do složky záloh na serveru, jedna složka na každý měsíc pořízení, např. 2026-10. Velká videa po výpadku připojení pokračují tam, kde skončila.';

  @override
  String resumeFrom(String time) {
    return 'Pokračovat od $time';
  }

  @override
  String get startOver => 'Začít znovu';

  @override
  String get deleteDownloadQ => 'Smazat stažené?';

  @override
  String get cancelDownloadQ => 'Zrušit stahování?';

  @override
  String get keep => 'Ponechat';

  @override
  String get delete => 'Smazat';

  @override
  String get watched => 'Zhlédnuto';

  @override
  String get notOnServerYet => 'Zatím není na serveru';

  @override
  String get waiting => 'Čeká se…';

  @override
  String get pausedUntilConnection =>
      'Pozastaveno, pokračuje po obnovení připojení';

  @override
  String get downloadFailed => 'Nezdařilo se. Smažte to a stáhněte znovu.';

  @override
  String percentOf(int percent, String size) {
    return '$percent % z $size';
  }

  @override
  String percent(int percent) {
    return '$percent %';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Stažené · $size';
  }

  @override
  String get nothingDownloaded =>
      'Zatím nic staženo.\nPodržte film, díl, sérii nebo album a stáhněte je.';

  @override
  String notifDownloading(String progress) {
    return 'Stahuje se · $progress';
  }

  @override
  String get notifDownloaded => 'Staženo';

  @override
  String get notifDownloadFailed => 'Stahování se nezdařilo';

  @override
  String get notifSavingToMusic => 'Ukládá se do Hudby';

  @override
  String notifProgressOf(String done, String total) {
    return '$done z $total';
  }

  @override
  String get notifSavedToMusic => 'Uloženo do Hudby';

  @override
  String notifSavedIn(String total) {
    return '$total v Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Neuložilo se vše';

  @override
  String notifFailedOf(String failed, String total) {
    return '$failed z $total se nezdařilo';
  }

  @override
  String get equalizer => 'Ekvalizér';

  @override
  String get equalizerText => 'Pro hudbu; videa hrají tak, jak jsou';

  @override
  String get equalizerFailed =>
      'Přehrávač v tomto telefonu nemohl zapnout ekvalizér';

  @override
  String get eqCustom => 'Vlastní';

  @override
  String get volumeLevelling => 'Vyrovnání hlasitosti';

  @override
  String get volumeLevellingText =>
      'Srovná hlasité a tiché skladby podle jejich značek ReplayGain';

  @override
  String get eqFlat => 'Rovný';

  @override
  String get eqBassBoost => 'Více basů';

  @override
  String get eqBassTreble => 'Basy a výšky';

  @override
  String get eqTrebleBoost => 'Více výšek';

  @override
  String get eqVocal => 'Zpěv';

  @override
  String get eqClassical => 'Klasika';

  @override
  String get eqElectronic => 'Elektronika';

  @override
  String get off => 'Vypnuto';

  @override
  String get track => 'Skladba';

  @override
  String get album => 'Album';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sérií',
      few: '$count série',
      one: '1 série',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Přehrát';

  @override
  String playWhat(String what) {
    return 'Přehrát $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Pokračovat: $what';
  }

  @override
  String get search => 'Hledat';

  @override
  String get folders => 'Složky';

  @override
  String get arrangeLibraries => 'Uspořádat knihovny';

  @override
  String get shareWithFriends => 'Sdílet s přáteli';

  @override
  String get allServers => 'Všechny servery';

  @override
  String get continueWatching => 'Pokračovat ve sledování';

  @override
  String get libraries => 'Knihovny';

  @override
  String get noLibraries => 'Na tomto serveru nejsou žádné knihovny';

  @override
  String get allLibrariesHidden => 'Všechny knihovny jsou skryté';

  @override
  String get reset => 'Obnovit';

  @override
  String get arrangeLibrariesHelp =>
      'Přetažením změníte pořadí. Zrušením zaškrtnutí knihovnu v tomto telefonu skryjete; na serveru se nic nezmění.';

  @override
  String get invite => 'Pozvánka';

  @override
  String get joinSharesText =>
      'Sdílí s vámi filmy a hudbu. Přidejte server a sledujte a poslouchejte v tomto telefonu, bez jména a hesla.';

  @override
  String get addToOwnMedia => 'Přidat do OwnMedia';

  @override
  String serverAdded(String server) {
    return '$server je přidán';
  }

  @override
  String get serverAddedText =>
      'Teď je v seznamu vašich serverů. Sledujte a poslouchejte, kdykoli chcete.';

  @override
  String openServer(String server) {
    return 'Otevřít $server';
  }

  @override
  String get sort => 'Řadit';

  @override
  String get nothingHere => 'Nic tu není';

  @override
  String get sortName => 'Název';

  @override
  String get sortDateAdded => 'Datum přidání';

  @override
  String get sortYear => 'Rok';

  @override
  String get sortRating => 'Hodnocení';

  @override
  String playingVersion(String version) {
    return 'Přehrává se $version. Jinou verzi vyberete podržením v seznamu.';
  }

  @override
  String get removeFromFavorites => 'Odebrat z oblíbených';

  @override
  String get addToFavorites => 'Přidat do oblíbených';

  @override
  String get addToPlaylist => 'Přidat do playlistu';

  @override
  String get saveToPhoneMusic => 'Uložit do Hudby v telefonu';

  @override
  String get saveToPhoneMusicText =>
      'Samotný soubor, pro jakýkoli přehrávač v telefonu';

  @override
  String get instantMix => 'Rychlý mix';

  @override
  String get instantMixText => 'Podobné skladby ze serveru';

  @override
  String get playNext => 'Přehrát jako další';

  @override
  String get addToQueue => 'Přidat do fronty';

  @override
  String get playOnTvText => 'Na televizi v této Wi-Fi, telefon jako ovladač';

  @override
  String get download => 'Stáhnout';

  @override
  String get downloadText => 'Ke sledování či poslechu bez připojení';

  @override
  String get deleteDownload => 'Smazat stažené';

  @override
  String get cancelDownload => 'Zrušit stahování';

  @override
  String get downloadAll => 'Stáhnout vše';

  @override
  String get downloadAllText => 'Každý díl, skladbu a video uvnitř';

  @override
  String get chooseVersion => 'Vybrat verzi';

  @override
  String get addedToFavorites => 'Přidáno do oblíbených';

  @override
  String get removedFromFavorites => 'Odebráno z oblíbených';

  @override
  String get playing => 'Přehrává se';

  @override
  String get playsNext => 'Hraje jako další';

  @override
  String get addedToQueue => 'Přidáno do fronty';

  @override
  String get downloadingSeeDownloads =>
      'Stahuje se. Viz Stažené v seznamu serverů.';

  @override
  String get allDownloadedAlready => 'Vše zde už je stažené';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Stáhnout $count položek?',
      few: 'Stáhnout $count položky?',
      one: 'Stáhnout 1 položku?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'Z „$name“. Stahují se na pozadí, i když je aplikace zavřená.';
  }

  @override
  String downloadingCount(int count) {
    return 'Stahuje se $count. Viz Stažené v seznamu serverů.';
  }

  @override
  String get saveNothing => 'Není co uložit';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Všech $count už je v Music/Homeplay',
      few: 'Všechny $count už jsou v Music/Homeplay',
      one: 'Už je v Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'Ukládá se $what do Music/Homeplay.';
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
      other: '$count skladeb',
      few: '$count skladby',
      one: '1 skladba',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tam už je.',
      few: '$count tam už jsou.',
      one: 'Jedna tam už je.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'Průběh ukazuje oznámení.';

  @override
  String get version => 'Verze';

  @override
  String get rememberChoice => 'Zapamatovat volbu';

  @override
  String get rememberChoiceText => 'Příště přehrát toto rozlišení bez ptaní';

  @override
  String get shuffle => 'Náhodně';

  @override
  String playCount(int count) {
    return 'Přehrát $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count složek',
      few: '$count složky',
      one: '1 složka',
    );
    return '$_temp0';
  }

  @override
  String albumsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count alb',
      few: '$count alba',
      one: '1 album',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Obsahuje: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Obsahuje: $names a $count dalších';
  }

  @override
  String get tabHome => 'Domů';

  @override
  String get artists => 'Interpreti';

  @override
  String get albums => 'Alba';

  @override
  String get tracks => 'Skladby';

  @override
  String get playlists => 'Playlisty';

  @override
  String get serverNoAnswerCached =>
      'Server neodpověděl: toto je knihovna ve stavu z minula.';

  @override
  String get musicSearchHint => 'Interpret, album nebo skladba';

  @override
  String get closeSearch => 'Zavřít hledání';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Interpret';

  @override
  String shuffleAll(int count) {
    return 'Náhodně všech $count';
  }

  @override
  String get recentlyAdded => 'Nedávno přidané';

  @override
  String get recentlyPlayed => 'Nedávno přehrané';

  @override
  String get mostPlayed => 'Nejpřehrávanější';

  @override
  String get favorites => 'Oblíbené';

  @override
  String get musicHomeEmpty =>
      'Pusťte si hudbu: co posloucháte nejvíc, se objeví tady.';

  @override
  String get newPlaylist => 'Nový playlist';

  @override
  String get favoritesText => 'Skladby označené ♥ se tu shromažďují samy';

  @override
  String noPlaylistFound(String query) {
    return 'Žádný playlist s tímto názvem ani s „$query“.';
  }

  @override
  String get noPlaylistsYet =>
      'Zatím žádné playlisty. Vytvořte jeden tady, nebo podržte skladbu či album a zvolte „Přidat do playlistu“.';

  @override
  String nothingHereFor(String query) {
    return 'Pro „$query“ tu nic není. Zkuste ostatní karty.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Načítají se skladby: $loaded z $total';
  }

  @override
  String get loadingTracksOnce =>
      'Jen tentokrát: příště se knihovna otevře hned.';

  @override
  String get later => 'Později';

  @override
  String get skip => 'Přeskočit';

  @override
  String get howToStart => 'Jak začít';

  @override
  String get next => 'Další';

  @override
  String get onbHomeTitle => 'Vaše filmy a hudba z vlastního serveru';

  @override
  String get onbHomeText =>
      'OwnMedia přehrává to, co je na vašem serveru Jellyfin nebo Navidrome: filmy, seriály a hudbu, doma i na cestách.';

  @override
  String get onbPlaysTitle => 'Přehrává tak, jak to je';

  @override
  String get onbPlaysText => 'Pro vaši vlastní sbírku, bez prostředníků.';

  @override
  String get onbQuality => 'Původní kvalita';

  @override
  String get onbQualityText =>
      'Filmy a hudba hrají tak, jak jsou, bez převodu na serveru.';

  @override
  String get onbOffline => 'I bez připojení';

  @override
  String get onbOfflineText =>
      'Stáhněte do telefonu a sledujte či poslouchejte bez internetu.';

  @override
  String get onbHome => 'Zůstává doma';

  @override
  String get onbHomeCloud => 'Vaše soubory nikdy nekončí v cizím cloudu.';

  @override
  String get onbFreeTitle => 'Sledování a poslech zdarma';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Navždy. OwnMedia Pro přidává to, co jde za hranice telefonu, prvních $days dní zdarma.',
      few:
          'Navždy. OwnMedia Pro přidává to, co jde za hranice telefonu, první $days dny zdarma.',
      one: 'Navždy. OwnMedia Pro přidává to, co jde za hranice telefonu, první den zdarma.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce => 'Pak si ho kupte jednou a navždy. Žádné předplatné.';

  @override
  String get onbStartTitle => 'Jak chcete začít?';

  @override
  String get onbStartText => 'Další servery můžete přidat kdykoli.';

  @override
  String get onbHaveServer => 'Mám server';

  @override
  String get onbHaveServerText => 'Jellyfin nebo Navidrome, doma nebo online';

  @override
  String get onbInvited => 'Pozval mě přítel';

  @override
  String get onbInvitedText => 'Otevřete pozvánku od přítele';

  @override
  String get onbNoServer => 'Ještě nemám server';

  @override
  String get onbNoServerText =>
      'Vytvořte si vlastní na počítači, na pár kliknutí';

  @override
  String get noInviteFound =>
      'Pozvánka nenalezena. Zkopírujte celý odkaz ze zprávy přítele a zkuste to znovu.';

  @override
  String get openYourInvite => 'Otevřete svou pozvánku';

  @override
  String get openYourInviteText =>
      'V tomto telefonu klepněte na odkaz s pozvánkou ve zprávě od přítele: OwnMedia ho otevře sama a jedno tlačítko přidá server. Jméno ani heslo nepotřebujete.';

  @override
  String get pasteHere => 'Zkopírovali jste odkaz? Vložte ho sem.';

  @override
  String get pasteInvite => 'Vložit pozvánku';

  @override
  String pageOf(int page, int count) {
    return 'Strana $page z $count';
  }

  @override
  String get nothingPlaying => 'Nic nehraje';

  @override
  String get name => 'Název';

  @override
  String get save => 'Uložit';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count položek',
      few: '$count položky',
      one: '1 položka',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what přidáno do „$name“';
  }

  @override
  String get searchServerHint => 'Hledat na serveru';

  @override
  String get clear => 'Vymazat';

  @override
  String get filters => 'Filtry';

  @override
  String get recent => 'Nedávné';

  @override
  String get searchHelp =>
      'Napište část názvu: skladby, alba, složky, playlisty, filmy a fotky se ukazují během psaní. Nebo vyberte typ a filtry, například Filmy, 1990 až 1999, nezhlédnuté.';

  @override
  String get showAll => 'Zobrazit vše';

  @override
  String fileName(String name) {
    return 'Soubor: $name';
  }

  @override
  String get looking => 'Hledá se…';

  @override
  String get typeArtistName => 'Napište jméno interpreta';

  @override
  String get nothingFound => 'Nic nenalezeno. Zkuste méně písmen nebo filtrů.';

  @override
  String get year => 'Rok';

  @override
  String get from => 'Od';

  @override
  String get to => 'Do';

  @override
  String get order => 'Pořadí';

  @override
  String get genres => 'Žánry';

  @override
  String get noGenres => 'Server nemá žádné žánry.';

  @override
  String get showResults => 'Zobrazit výsledky';

  @override
  String get movies => 'Filmy';

  @override
  String get shows => 'Seriály';

  @override
  String get episodes => 'Díly';

  @override
  String get videos => 'Videa';

  @override
  String get collections => 'Kolekce';

  @override
  String get photos => 'Fotky';

  @override
  String get other => 'Ostatní';

  @override
  String get all => 'Vše';

  @override
  String get any => 'Libovolné';

  @override
  String get notWatched => 'Nezhlédnuté';

  @override
  String get bestMatch => 'Nejlepší shoda';

  @override
  String get newest => 'Nejnovější';

  @override
  String newestVersion(String version) {
    return 'Máte nejnovější verzi, $version';
  }

  @override
  String get updateNoReach =>
      'ownmedia.app není dostupná. Zkontrolujte připojení.';

  @override
  String get proBought => 'Koupeno. Děkujeme!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Sdílení, záloha fotek, Android Auto a TV: zdarma ještě $days dní',
      few: 'Sdílení, záloha fotek, Android Auto a TV: zdarma ještě $days dny',
      one: 'Sdílení, záloha fotek, Android Auto a TV: zdarma ještě 1 den',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Sdílení, záloha fotek, Android Auto a TV';

  @override
  String get videoQuality => 'Kvalita videa';

  @override
  String get onWifi => 'Na Wi-Fi';

  @override
  String get onMobileData => 'Na mobilních datech';

  @override
  String get videoQualityOnWifi => 'Kvalita videa na Wi-Fi';

  @override
  String get videoQualityOnMobile => 'Kvalita videa na mobilních datech';

  @override
  String get videoQualityHelp =>
      'Nad zvoleným datovým tokem server video převede, aby plynule hrálo i na pomalém připojení. Automaticky změří připojení před každým videem. Převedená videa si ponechají textové titulky, ale ne obrázkové (Blu-ray PGS). Kvalitu můžete změnit i během přehrávání tlačítkem titulků v přehrávači.';

  @override
  String get music => 'Hudba';

  @override
  String get musicOnMobile => 'Hudba na mobilních datech';

  @override
  String get bestSound => 'Soubor tak, jak je, nejlepší zvuk';

  @override
  String mbPerHour(int mb) {
    return 'Asi $mb MB za hodinu';
  }

  @override
  String get musicQualityHelp =>
      'Větší soubory server převede na MP3 této velikosti, takže spotřebujete méně dat. Na Wi-Fi a při stahování hraje hudba vždy tak, jak je. Platí pro skladby spuštěné od teď.';

  @override
  String get saveSongsAhead => 'Ukládat skladby předem';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dalších $count skladeb ve frontě · uloženo $size',
      few: 'Další $count skladby ve frontě · uloženo $size',
      one: 'Další skladba ve frontě · uloženo $size',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skladeb',
      few: '$count skladby',
      one: '1 skladba',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Doporučeno';

  @override
  String get deleteSavedSongs => 'Smazat uložené skladby';

  @override
  String sizeOfMax(String used, String max) {
    return '$used z nejvýše $max';
  }

  @override
  String get saveAheadHelp =>
      'Zatímco hraje hudba, další skladby ve frontě se ukládají do telefonu, takže hrají dál i v tunelu nebo bez signálu. Na mobilních datech také spotřebují data, ve velikosti zvolené výše. Nejstarší uložené skladby se mažou samy; stažené položky zůstávají zvlášť.';

  @override
  String get lyricsLrclib => 'Texty z LRCLIB';

  @override
  String get lyricsLrclibText =>
      'Když je váš server nemá, název skladby, interpret a délka se vyhledají na lrclib.net, volné sbírce textů';

  @override
  String get updates => 'Aktualizace';

  @override
  String get tellNewVersions => 'Upozornit na nové verze';

  @override
  String get tellNewVersionsText =>
      'Jednou denně se aplikace zeptá ownmedia.app na nejnovější verzi';

  @override
  String get checkNow => 'Zkontrolovat teď';

  @override
  String thisVersion(String version) {
    return 'Toto je verze $version';
  }

  @override
  String get reportProblem => 'Nahlásit problém';

  @override
  String get reportProblemText =>
      'Napište nám z e-mailové aplikace. Bez vás se nic neodešle';

  @override
  String get licenses => 'Licence open source';

  @override
  String get licensesText =>
      'Svobodný software, ze kterého je OwnMedia postavená';

  @override
  String get noMailApp => 'Nenalezena žádná e-mailová aplikace';

  @override
  String reportCopied(String to) {
    return 'Zpráva je zkopírovaná. Vložte ji do e-mailu na $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'Otevře se e-mailová aplikace se zprávou pro podporu OwnMedia. Obsahuje verzi aplikace, model telefonu a verzi Androidu. Před odesláním ji můžete přečíst a upravit.';

  @override
  String get addRecentEvents => 'Přiložit nedávné události aplikace';

  @override
  String get addRecentEventsText =>
      'Pomůže najít příčinu. Hesla, tokeny a odkazy s nimi se vynechají';

  @override
  String get hideEvents => 'Skrýt události';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zobrazit, co se přiloží ($count řádků)',
      few: 'Zobrazit, co se přiloží ($count řádky)',
      one: 'Zobrazit, co se přiloží (1 řádek)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(nic)';

  @override
  String get writeEmail => 'Napsat e-mail';

  @override
  String get original => 'Originál';

  @override
  String get auto => 'Automaticky';

  @override
  String get bestPicture => 'Soubor tak, jak je, nejlepší obraz';

  @override
  String get autoQualityText =>
      'Změří připojení a převádí, jen když by soubor neprošel';

  @override
  String get cappedQualityText =>
      'Větší soubory server převede na tuto kvalitu';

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
  String get reportQuestion => 'Co se stalo a co jste čekali?';

  @override
  String updateAvailable(String version) {
    return 'OwnMedia $version je k dispozici';
  }

  @override
  String get updateText =>
      'Stáhne se v prohlížeči; otevřete soubor a nainstalujte ho přes tuto verzi. Servery a nastavení zůstanou.';

  @override
  String noBrowser(String url) {
    return 'Žádný prohlížeč ke stažení. Adresa: $url';
  }

  @override
  String get sendInvite => 'Poslat pozvánku';

  @override
  String linkCopied(String friend) {
    return 'Odkaz zkopírován. Vložte ho do zprávy pro $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Ukončit přístup pro $friend?';
  }

  @override
  String get takeInviteBackQ => 'Zrušit pozvánku?';

  @override
  String endAccessPhone(String friend) {
    return 'Telefon, který se připojil přes tuto pozvánku, okamžitě přestane vidět váš server. $friend můžete později pozvat znovu.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'Zařízení $device, které se připojilo přes tuto pozvánku, okamžitě přestane vidět váš server. $friend můžete později pozvat znovu.';
  }

  @override
  String get linkWillStop => 'Odkaz přestane fungovat.';

  @override
  String get retry => 'Zkusit znovu';

  @override
  String get friendsReachAt => 'Přátelé se k serveru dostanou na';

  @override
  String get change => 'Změnit';

  @override
  String get nobodyYet =>
      'Zatím nikdo. Pozvěte přítele: dostanete odkaz k odeslání. Funguje jednou a můžete ho kdykoli zrušit.';

  @override
  String get inviteFriend => 'Pozvat přítele';

  @override
  String whoHasAccess(int count) {
    return 'Kdo má přístup ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Odkaz funguje pro toho, kdo ho použije první. Pokud tu nepoznáváte telefon nebo se dívá někdo, koho jste nepozvali, ukončete mu přístup.';

  @override
  String get invitesNotUsed => 'Nepoužité pozvánky';

  @override
  String linkReady(String friend) {
    return 'Odkaz pro $friend je připraven';
  }

  @override
  String get linkReadyText =>
      'Pošlete ho ve zprávě. Funguje jednou, pro toho, kdo ho otevře první.';

  @override
  String get sendLink => 'Poslat odkaz';

  @override
  String get copyLink => 'Kopírovat odkaz';

  @override
  String get internetFirst => 'Nejdřív: váš server na internetu';

  @override
  String get internetFirstText =>
      'Přátelé nejsou na vaší Wi-Fi, takže se k serveru dostanou přes internet. OwnMediaSetup to zařídí za vás pomocí bezplatné služby Tailscale, bez nastavování routeru:';

  @override
  String get internetStep1 =>
      'Na počítači se serverem znovu spusťte OwnMediaSetup a nechte zaškrtnuté „Let friends watch from anywhere“.';

  @override
  String get internetStep2 =>
      'V okně prohlížeče, které se otevře, se přihlaste do Tailscale a povolte, oč žádá.';

  @override
  String get internetStep3 =>
      'Vraťte se sem a stažením dolů obnovte: adresa už bude vyplněná.';

  @override
  String get haveAddress => 'Adresu už mám';

  @override
  String linkNotUsed(String date) {
    return 'Odkaz zatím nepoužit · platí do $date';
  }

  @override
  String joinedOn(String date) {
    return 'Připojen $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Připojen $date ze zařízení $device';
  }

  @override
  String get linkExpired => 'Platnost odkazu vypršela, nepoužit';

  @override
  String watchingNow(String what) {
    return 'Teď sleduje: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Naposledy $when';
  }

  @override
  String get notSeenSinceJoining => 'Od připojení neviděn';

  @override
  String get endAccess => 'Ukončit přístup';

  @override
  String get friendsName => 'Jméno přítele';

  @override
  String get theySee => 'Uvidí:';

  @override
  String get personalLibrary => 'Osobní: sdílí se, jen když ji zaškrtnete';

  @override
  String get inviteRules =>
      'Může sledovat a poslouchat, ale nemůže nic smazat ani pozvat další. Odkaz funguje jednou, po 7 dní.\nSdílejte jen to, co sdílet smíte: vlastní videa, fotky a hudbu, nebo to, co vám majitelé dovolí sdílet.';

  @override
  String get makeLink => 'Vytvořit odkaz';

  @override
  String get typeTailscaleAddress =>
      'Napište adresu, kterou ukázal Tailscale, např. https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'To není webová adresa. Vypadá takto: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Server na této adrese neodpovídá. Na počítači se serverem znovu spusťte OwnMediaSetup se zaškrtnutým „Let friends watch from anywhere“. Pak to zkuste znovu.';

  @override
  String get otherServerAddress =>
      'Tato adresa vede na jiný server, ne na tento.';

  @override
  String get internetAddress => 'Internetová adresa';

  @override
  String get addressFromTailscale => 'Adresa z Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'Například https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach =>
      'Ověřuje se, zda se přátelé dostanou k serveru…';

  @override
  String get saveAnyway => 'Přesto uložit';

  @override
  String todayAt(String time) {
    return 'dnes $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'včera $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: sdílím s tebou své filmy a hudbu v OwnMedia. Otevři tento odkaz v telefonu: $link';
  }

  @override
  String setupMessage(String link) {
    return 'Server OwnMedia pro Windows. Otevřete to na počítači, stáhněte a spusťte: $link';
  }

  @override
  String get emptyArtists =>
      'Zatím žádní interpreti. Dokončil server prohledávání?';

  @override
  String get shuffleAllPlain => 'Vše náhodně';

  @override
  String get favoriteAlbums => 'Oblíbená alba';

  @override
  String get favoriteSongs => 'Oblíbené skladby';

  @override
  String get playNextOrQueue => 'Přehrát jako další nebo přidat do fronty';

  @override
  String get playlist => 'Playlist';

  @override
  String get emptyPlaylist =>
      'Prázdný. Podržte skladbu nebo album a zvolte „Přidat do playlistu“.';

  @override
  String get favoritesSubtitle => 'Skladby označené ♥';

  @override
  String get emptyFavorites =>
      'Zatím žádné oblíbené. Klepněte v přehrávači na ♥, nebo podržte skladbu a zvolte „Přidat do oblíbených“.';

  @override
  String get deletePlaylistQ => 'Smazat playlist?';

  @override
  String deletePlaylistText(String name) {
    return '„$name“. Samotná hudba na serveru zůstane.';
  }

  @override
  String get deletePlaylist => 'Smazat playlist';

  @override
  String get otherTracks => 'Další skladby';

  @override
  String get removeFromPlaylist => 'Odebrat z playlistu';

  @override
  String get tvDownloadOnPhone =>
      'Stažená položka je v telefonu a televize ji nemůže otevřít. Přehrajte ji ze serveru.';

  @override
  String get tvConverting =>
      'Server toto video převádí kvůli připojení. Nejdřív zvolte původní kvalitu.';

  @override
  String get lookingForTvs => 'Hledají se televize v této Wi-Fi…';

  @override
  String get noTvFound =>
      'Žádná televize nenalezena. Zapněte televizi a připojte ji ke stejné Wi-Fi jako telefon. Většina televizí (LG, Samsung, Sony, Philips) přijímá videa z telefonů, když je zapnutá; u některých je to třeba povolit v nastavení sítě, např. „LG Connect Apps“ u LG.';

  @override
  String onTv(String tv) {
    return 'Na $tv';
  }

  @override
  String get stopped => 'Zastaveno';

  @override
  String get openingOnTv => 'Otevírá se v televizi…';

  @override
  String get pausedOnTv => 'Pozastaveno v televizi';

  @override
  String get playingOnTv => 'Hraje v televizi';

  @override
  String get tvHomeNetwork =>
      'Televize stahuje video ze serveru přes domácí síť';

  @override
  String get tvInternet =>
      'Televize stahuje video přes internet: velká videa se mohou zastavit kvůli načítání. Doma telefon najde server na Wi-Fi, když jsou na ní oba.';

  @override
  String get back10 => 'O 10 sekund zpět';

  @override
  String get forward10 => 'O 10 sekund vpřed';

  @override
  String get pause => 'Pozastavit';

  @override
  String get close => 'Zavřít';

  @override
  String get stopOnTv => 'Zastavit v TV';

  @override
  String get tvGoingBack =>
      'Po návratu zpět video hraje v televizi dál. Lišta dole vrátí tento ovladač.';

  @override
  String get tvLost =>
      'Televize přestala odpovídat. Možná zavřela video, přešla do pohotovosti nebo ztratila Wi-Fi.';

  @override
  String tvCannotOpen(String host) {
    return 'Televize nemohla soubor otevřít. Musí se dostat k serveru na $host: přidejte server s jeho domácí adresou (například 192.168.1.10:8096) a zkuste to znovu.';
  }

  @override
  String get tvNoAnswerWifi =>
      'Televize neodpověděla. Je zapnutá a na stejné Wi-Fi?';

  @override
  String get tvNoAnswer => 'Televize neodpověděla.';

  @override
  String get unknownArtist => 'Neznámý interpret';

  @override
  String get unknownAlbum => 'Neznámé album';

  @override
  String get variousArtists => 'Různí interpreti';

  @override
  String get sortTitle => 'Název';

  @override
  String get sortLength => 'Délka';

  @override
  String get sortMostTracks => 'Nejvíc skladeb';

  @override
  String get themeSystem => 'Systém';

  @override
  String get themeLight => 'Světlý';

  @override
  String get themeDark => 'Tmavý';

  @override
  String get themeBlack => 'Černý';

  @override
  String get paletteWallpaper => 'Tapeta';

  @override
  String get paletteSky => 'Nebe';

  @override
  String get paletteViolet => 'Fialová';

  @override
  String get paletteEmerald => 'Smaragd';

  @override
  String get paletteSunset => 'Západ slunce';

  @override
  String get paletteRuby => 'Rubín';

  @override
  String get paletteRose => 'Růže';

  @override
  String get paletteGold => 'Zlatá';

  @override
  String get paletteGraphite => 'Grafit';

  @override
  String get backdropPlain => 'Jednobarevné';

  @override
  String get backdropTheme => 'Motiv';

  @override
  String get backdropAurora => 'Polární záře';

  @override
  String get backdropOcean => 'Oceán';

  @override
  String get backdropForest => 'Les';

  @override
  String get backdropNight => 'Noc';

  @override
  String get backdropPicture => 'Obrázek';

  @override
  String get backdropHomeScreen => 'Domovská obrazovka';

  @override
  String get layoutTiles => 'Dlaždice';

  @override
  String get layoutList => 'Seznam';

  @override
  String get layoutCircles => 'Kruhy';

  @override
  String get backupStopPro =>
      'Záloha fotek je součástí OwnMedia Pro a měsíc zdarma skončil. Kupte OwnMedia Pro a zálohujte fotky dál.';

  @override
  String get backupStopAccess =>
      'Bez přístupu k fotkám. Povolte ho v nastavení zálohy OwnMedia.';

  @override
  String get backupStopPlugin =>
      'Na serveru není nainstalován plugin Homeplay Backup.';

  @override
  String get backupStopFolder =>
      'Server zatím nemá složku záloh. Nastavte ji v Jellyfinu: Nástěnka → Pluginy → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Tento server patří příteli, který ho s vámi sdílí: fotky jdou jen na váš vlastní server.';

  @override
  String get phone => 'Telefon';

  @override
  String get unknownLanguage => 'Neznámý jazyk';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Stereo';

  @override
  String trackNumber(String label, int number) {
    return '$label · Stopa $number';
  }

  @override
  String get skipIntro => 'Přeskočit úvod';

  @override
  String get skipRecap => 'Přeskočit shrnutí';

  @override
  String get skipCredits => 'Přeskočit titulky';

  @override
  String get skipPreview => 'Přeskočit ukázku';

  @override
  String get skipAd => 'Přeskočit reklamu';

  @override
  String get fitFit => 'Přizpůsobit';

  @override
  String get fitFill => 'Vyplnit';

  @override
  String get fitStretch => 'Roztáhnout';

  @override
  String get share => 'Sdílet';

  @override
  String get sessionExpired =>
      'Relace vypršela. Odeberte server a přihlaste se znovu.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Server odpověděl $code na $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Server odpověděl $code';
  }

  @override
  String noRoomFor(String name) {
    return 'Na serveru není místo pro $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Server odpověděl $code při zálohování $name';
  }

  @override
  String serverRefuses(String name) {
    return 'Server opakovaně odmítá $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'Server nepřijal nic z $name';
  }

  @override
  String get noConnectionToServer => 'Bez připojení k serveru';

  @override
  String get thisAudioFormat => 'tento zvukový formát';

  @override
  String get enterServerAddress => 'Zadejte adresu serveru';

  @override
  String get invalidServerAddress => 'Neplatná adresa serveru';

  @override
  String get errOffline =>
      'Bez připojení. Stažené filmy a hudba hrají dál: otevřete Stažené.';

  @override
  String get errUnreachable =>
      'Server je nedostupný. Zkontrolujte adresu a zda je telefon ve stejné síti nebo v Tailscale.';

  @override
  String get errTimeout =>
      'Server neodpověděl včas. Zkontrolujte připojení a zkuste to znovu.';

  @override
  String tvRefused(String action, String details) {
    return 'Televize odmítla $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'Televize neodpověděla na $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'Televize odpověděla $code na $action';
  }

  @override
  String get accessEnded =>
      'Majitel tohoto serveru vám ukončil přístup. Odeberte server nebo požádejte o novou pozvánku.';

  @override
  String get wrongPassword => 'Nesprávné uživatelské jméno nebo heslo';

  @override
  String notJellyfin(int code) {
    return 'Server odpověděl $code. Je to server Jellyfin?';
  }

  @override
  String get sharingNeedsNewer =>
      'Sdílení vyžaduje novější OwnMedia na počítači se serverem. Spusťte tam nový OwnMediaSetup.';

  @override
  String get noInvitesHere =>
      'Tento server nepřijímá pozvánky. Je odkaz správný?';

  @override
  String get notAllowed => 'Server to vašemu uživateli nepovoluje.';

  @override
  String audioNotSupported(String format) {
    return '$format tento telefon nepodporuje a server ho nemůže převést';
  }

  @override
  String audioConverted(String format) {
    return '$format tento telefon nepodporuje, proto server zvuk převádí.';
  }

  @override
  String get pictureSubsOff => 'Obrázkové titulky jsou v tomto režimu vypnuté.';

  @override
  String get videoCannotConvert =>
      'Server nemůže toto video převést, proto hraje tak, jak je, a může se sekat';

  @override
  String videoConverted(String bitrate) {
    return 'Server převedl na $bitrate pro toto připojení.';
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
    return 'Server odpověděl $code. Je to server Subsonic?';
  }

  @override
  String get notSubsonicServer => 'Není server Subsonic';

  @override
  String get blackSaves => 'Černá šetří baterii na displejích OLED.';

  @override
  String get coloursFollowWallpaper =>
      'Barvy se řídí tapetou (Android 12 a novější).';

  @override
  String get liquidGlass => 'Tekuté sklo';

  @override
  String get liquidGlassText =>
      'Karty a panely jako matné sklo nad barevným pozadím';

  @override
  String get librariesOnHome => 'Knihovny na úvodní stránce';

  @override
  String get background => 'Pozadí';

  @override
  String get anotherPicture => 'Jiný obrázek';

  @override
  String get wallpaperShowsThrough =>
      'Tapeta domovské obrazovky prosvítá aplikací.';

  @override
  String get backgroundStrength => 'Síla pozadí';

  @override
  String get softenPicture => 'Změkčit obrázek';

  @override
  String get softenPictureText => 'Rozmazaný, aby se text nad ním lépe četl';

  @override
  String get pictureFailed => 'Obrázek nelze použít';

  @override
  String get noSimilarSongs =>
      'Server nenašel podobné skladby. Navidrome k tomu potřebuje nastavený Last.fm.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hraje mix s $count skladbami',
      one: 'Hraje mix s 1 skladbou',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Tato skladba nemá server, kterého by se šlo zeptat na podobné';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count filmů',
      few: '$count filmy',
      one: '1 film',
    );
    return '$_temp0';
  }

  @override
  String showsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count seriálů',
      few: '$count seriály',
      one: '1 seriál',
    );
    return '$_temp0';
  }

  @override
  String clipsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count klipů',
      few: '$count klipy',
      one: '1 klip',
    );
    return '$_temp0';
  }

  @override
  String collectionsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kolekcí',
      few: '$count kolekce',
      one: '1 kolekce',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count souborů',
      few: '$count soubory',
      one: '1 soubor',
    );
    return '$_temp0';
  }

  @override
  String photosCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fotek',
      few: '$count fotky',
      one: '1 fotka',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count playlistů',
      few: '$count playlisty',
      one: '1 playlist',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count knih',
      few: '$count knihy',
      one: '1 kniha',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Zobrazení';

  @override
  String get lyricsFailed => 'Text se nepodařilo načíst';

  @override
  String get noLyrics => 'K této skladbě není text';

  @override
  String get noLyricsText =>
      'Nemá ho váš server ani LRCLIB. Server zobrazuje texty ze souboru .lrc nebo .txt vedle skladby nebo z jejích značek.';

  @override
  String lyricsFrom(String source) {
    return 'Text z $source';
  }

  @override
  String get allShort => 'Vše';

  @override
  String get tvNotAnswering => 'Televize neodpovídá';

  @override
  String get nowPlaying => 'Právě hraje';

  @override
  String indexOf(int index, int count) {
    return '$index z $count';
  }

  @override
  String get instantMixTooltip => 'Rychlý mix: skladby jako tato';

  @override
  String get queue => 'Fronta';

  @override
  String get shuffleOn => 'Náhodně zapnuto';

  @override
  String get shuffleOff => 'Náhodně vypnuto';

  @override
  String get previous => 'Předchozí';

  @override
  String get repeatOff => 'Opakování vypnuto';

  @override
  String get repeatAll => 'Opakovat vše';

  @override
  String get repeatOne => 'Opakovat tuto skladbu';

  @override
  String get speed => 'Rychlost';

  @override
  String get lyrics => 'Text';

  @override
  String get sleepTimer => 'Časovač vypnutí';

  @override
  String get sleepTimerText => 'Hudba se sama zastaví';

  @override
  String get turnOff => 'Vypnout';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'Za $m minut',
      few: 'Za $m minuty',
      one: 'Za 1 minutu',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'Za $h h';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'Za $h h $m min';
  }

  @override
  String get whenTrackEnds => 'Až skončí tato skladba';

  @override
  String get sendToComputer => 'Poslat do počítače';

  @override
  String get linkCopiedShort => 'Odkaz zkopírován';

  @override
  String get lookingForInstaller => 'Hledá se instalátor…';

  @override
  String get askForInstaller =>
      'Požádejte toho, kdo vám o OwnMedia řekl, o soubor OwnMediaSetup.exe a zkopírujte ho do počítače.';

  @override
  String get sendYourselfLink =>
      'Pošlete si odkaz, třeba v chatovací aplikaci nebo e-mailem. Otevřete ho na počítači: stáhne se OwnMediaSetup.';

  @override
  String get sendLinkToComputer => 'Poslat odkaz do počítače';

  @override
  String get copyLinkShort => 'Kopírovat odkaz';

  @override
  String get ownServerText =>
      'Filmy, hudba a fotky z vlastního počítače v tomto telefonu. Zdarma a nic nejde do cloudu. Potřebujete počítač s Windows.';

  @override
  String get ownStep1 => 'Dostaňte instalátor do počítače';

  @override
  String get ownStep2 => 'Spusťte OwnMediaSetup na počítači';

  @override
  String get ownStep2Text =>
      'Vyberte složky s filmy, seriály, hudbou a fotkami, pak své jméno a heslo. Vše nastaví sám za pár minut.';

  @override
  String get ownStep3 => 'Přidejte ho v tomto telefonu';

  @override
  String get ownStep3Text =>
      'Mějte telefon na stejné Wi-Fi jako počítač. Klepněte na „Přidat svůj server“: OwnMedia počítač najde sama. Zadejte jméno a heslo z kroku 2.';

  @override
  String get yourOwnServer => 'Vlastní server';

  @override
  String get instantMixQueueText => 'Tato skladba, pak podobné ze serveru';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fronta · $count skladeb',
      few: 'Fronta · $count skladby',
      one: 'Fronta · 1 skladba',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return 'Přehráno: $count';
  }

  @override
  String get measuringConnection => 'Měří se připojení…';

  @override
  String switchingTo(String quality) {
    return 'Přepíná se na $quality…';
  }

  @override
  String get audio => 'Zvuk';

  @override
  String get noAudio => 'Bez zvuku';

  @override
  String get notSupportedPhone => 'Tento telefon nepodporuje';

  @override
  String get subtitles => 'Titulky';

  @override
  String get quality => 'Kvalita';

  @override
  String get nowOriginal => 'Teď: původní soubor';

  @override
  String nowConverted(String bitrate) {
    return 'Teď: převedeno na $bitrate';
  }

  @override
  String get measureNow => 'Změřit připojení teď';

  @override
  String get paused => 'Pozastaveno';

  @override
  String get size => 'Velikost';

  @override
  String get height => 'Výška';

  @override
  String get bottom => 'Dole';

  @override
  String get colour => 'Barva';

  @override
  String get colourText => 'Běžné titulky; formátované si ponechají svou';

  @override
  String get white => 'Bílá';

  @override
  String get yellow => 'Žlutá';

  @override
  String get subtitleDelay => 'Zpoždění titulků';

  @override
  String get subtitleDelayHint => 'Plus: titulky se zobrazí později';

  @override
  String get sound => 'Zvuk';

  @override
  String get soundDelay => 'Zpoždění zvuku';

  @override
  String get soundDelayHint => 'Plus: zvuk přijde později';

  @override
  String get resetAll => 'Obnovit vše';

  @override
  String get brightness => 'Jas';

  @override
  String get volume => 'Hlasitost';

  @override
  String get unlock => 'Odemknout';

  @override
  String get back => 'Zpět';

  @override
  String get audioSubsQuality => 'Zvuk, titulky a kvalita';

  @override
  String get speedSubsDelays => 'Rychlost, velikost textu a zpoždění';

  @override
  String get lockScreen => 'Zamknout obrazovku';

  @override
  String get locked => 'Zamčeno';

  @override
  String get rotate => 'Otočit';

  @override
  String get pip => 'Obraz v obraze';

  @override
  String playlistMade(String name) {
    return '„$name“ vytvořen. Skladby nebo alba přidáte podržením.';
  }

  @override
  String makingMix(String from) {
    return 'Vytváří se mix z „$from“…';
  }

  @override
  String get playbackChannel => 'Přehrávání';
}

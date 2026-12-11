// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Belarusian (`be`).
class AppLocalizationsBe extends AppLocalizations {
  AppLocalizationsBe([String locale = 'be']) : super(locale);

  @override
  String get proFeatureShare => 'Доступ для сяброў';

  @override
  String get proFeatureShareWhat =>
      'Запрашайце сяброў на свой сервер і глядзіце, хто мае доступ.';

  @override
  String get proFeatureBackup => 'Копія фота';

  @override
  String get proFeatureBackupWhat =>
      'Новыя фота і відэа самі трапляюць на ваш сервер.';

  @override
  String get proFeatureCarWhat =>
      'Ваша музыка на экране машыны, з галасавым пошукам.';

  @override
  String get proFeatureTv => 'Глядзець на ТБ';

  @override
  String get proFeatureTvWhat =>
      'Фільм на смарт-ТБ у вашай сетцы Wi-Fi, а тэлефон — пульт.';

  @override
  String get proIsYours => 'OwnMedia Pro у вас';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro бясплатна яшчэ $days дня',
      many: 'Pro бясплатна яшчэ $days дзён',
      few: 'Pro бясплатна яшчэ $days дні',
      one: 'Pro бясплатна яшчэ $days дзень',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Бясплатны месяц Pro скончыўся';

  @override
  String proFeaturePart(String feature) {
    return '$feature уваходзіць у OwnMedia Pro. На серверы сябра можна папрасіць уладальніка: калі ён купіць OwnMedia Pro, Pro атрымаюць усе, каго ён запрасіў.';
  }

  @override
  String get proThanks =>
      'Дзякуй, што падтрымліваеце OwnMedia. Сябры, якіх вы запросіце на свой сервер, таксама атрымаюць Pro.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Глядзець і слухаць — бясплатна. OwnMedia Pro дадае тое, што выходзіць за межы тэлефона: $days дня бясплатна, потым адна пакупка назаўжды. Без падпіскі.',
      many:
          'Глядзець і слухаць — бясплатна. OwnMedia Pro дадае тое, што выходзіць за межы тэлефона: $days дзён бясплатна, потым адна пакупка назаўжды. Без падпіскі.',
      few:
          'Глядзець і слухаць — бясплатна. OwnMedia Pro дадае тое, што выходзіць за межы тэлефона: $days дні бясплатна, потым адна пакупка назаўжды. Без падпіскі.',
      one:
          'Глядзець і слухаць — бясплатна. OwnMedia Pro дадае тое, што выходзіць за межы тэлефона: $days дзень бясплатна, потым адна пакупка назаўжды. Без падпіскі.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play недаступны';

  @override
  String proBuyFor(String price) {
    return 'Купіць за $price';
  }

  @override
  String get proRestore => 'Ужо куплялі? Аднавіць';

  @override
  String get proMsgThanks => 'Дзякуй! OwnMedia Pro цяпер ваш.';

  @override
  String get proMsgPending =>
      'Чакаем аплату. OwnMedia Pro адкрыецца, калі Google Play яе пацвердзіць.';

  @override
  String proMsgFailed(String error) {
    return 'Пакупка не прайшла: $error';
  }

  @override
  String get unknownError => 'невядомая памылка';

  @override
  String get proMsgNoPlay => 'На гэтым тэлефоне няма Google Play.';

  @override
  String get proMsgCannotStart =>
      'Google Play не змог пачаць пакупку. Паспрабуйце крыху пазней.';

  @override
  String get proMsgYours => 'OwnMedia Pro у вас.';

  @override
  String get proMsgFound => 'Знайшлася: OwnMedia Pro зноў ваш.';

  @override
  String get proMsgNone => 'На гэтым акаўнце Google няма пакупкі OwnMedia Pro.';

  @override
  String get proMsgNoReach => 'Няма сувязі з Google Play. Праверце інтэрнэт.';

  @override
  String get removeServerQ => 'Выдаліць сервер?';

  @override
  String get cancel => 'Скасаваць';

  @override
  String get remove => 'Выдаліць';

  @override
  String get settings => 'Налады';

  @override
  String get tagline => 'Ваша хатняя медыятэка — усюды';

  @override
  String whereTo(String greeting) {
    return '$greeting. Што ўключым?';
  }

  @override
  String get greetingMorning => 'Добрай раніцы';

  @override
  String get greetingAfternoon => 'Добры дзень';

  @override
  String get greetingEvening => 'Добры вечар';

  @override
  String get greetingNight => 'Дабранач';

  @override
  String get downloads => 'Загрузкі';

  @override
  String get appearance => 'Выгляд';

  @override
  String get checking => 'Праверка…';

  @override
  String get online => 'У сетцы';

  @override
  String get noConnection => 'Няма сувязі';

  @override
  String get notReachable => 'Недаступны';

  @override
  String get lastOpened => 'Апошні';

  @override
  String get more => 'Яшчэ';

  @override
  String get open => 'Адкрыць';

  @override
  String get removeServer => 'Выдаліць сервер';

  @override
  String get addServer => 'Дадаць сервер';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin або Navidrome';

  @override
  String get ownServerCardTitle => 'Свой OwnMedia';

  @override
  String get ownServerCardText =>
      'Фільмы і музыка з вашага камп\'ютара ў пару клікаў';

  @override
  String get offlineDownloadsPlay =>
      'Няма сувязі. Загрузкі па-ранейшаму граюць.';

  @override
  String get emptyTitle => 'Фільмы, серыялы і музыка з вашага сервера';

  @override
  String get emptyText =>
      'Каб пачаць, дадайце свой сервер Jellyfin або Navidrome.';

  @override
  String get addYourServer => 'Дадаць свой сервер';

  @override
  String get makeYourOwn => 'Яшчэ няма сервера? Зрабіце свой';

  @override
  String sizeGb(double size) {
    final intl.NumberFormat sizeNumberFormat =
        intl.NumberFormat.decimalPatternDigits(
          locale: localeName,
          decimalDigits: 1,
        );
    final String sizeString = sizeNumberFormat.format(size);

    return '$sizeString ГБ';
  }

  @override
  String sizeMb(int size) {
    return '$size МБ';
  }

  @override
  String get inviteLink => 'Спасылка-запрашэнне';

  @override
  String get continueLabel => 'Працягнуць';

  @override
  String get notInviteLink =>
      'Гэта не спасылка-запрашэнне. Яна выглядае так: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Шукаем Jellyfin у вашай сетцы…';

  @override
  String get noServerFoundSearchAgain =>
      'У гэтай сетцы сервер не знойдзены. Шукаць зноў';

  @override
  String get searchAgain => 'Шукаць зноў';

  @override
  String get addServerTitle => 'Новы сервер';

  @override
  String get pasteInviteLink => 'Ёсць спасылка-запрашэнне? Устаўце яе';

  @override
  String get serverAddress => 'Адрас сервера';

  @override
  String serverAddressHelp(String port) {
    return 'Напрыклад, 192.168.1.10:$port.\nПа-за домам: адрас Tailscale, 100.x.y.z:$port';
  }

  @override
  String get username => 'Імя карыстальніка';

  @override
  String get password => 'Пароль';

  @override
  String get connect => 'Падключыць';

  @override
  String get makeYourOwnOnComputer =>
      'Яшчэ няма сервера? Зрабіце свой на камп\'ютары';

  @override
  String get noPhotoAccess => 'Няма доступу да фота';

  @override
  String get noPhotoAccessText =>
      'Каб захоўваць копіі фота і відэа, OwnMedia патрэбны доступ да іх.';

  @override
  String get openSettings => 'Адкрыць налады';

  @override
  String get whatToBackUp => 'Што капіяваць?';

  @override
  String get allPhotosVideos => 'Усе фота і відэа';

  @override
  String get allPhotosVideosText => 'Усё, што ёсць на тэлефоне, а потым новыя';

  @override
  String get onlyNewOnes => 'Толькі новыя';

  @override
  String get takenFromNow => 'Знятыя з гэтага моманту';

  @override
  String get justNow => 'толькі што';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n хвіліны таму',
      many: '$n хвілін таму',
      few: '$n хвіліны таму',
      one: '$n хвіліну таму',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n гадзіны таму',
      many: '$n гадзін таму',
      few: '$n гадзіны таму',
      one: '$n гадзіну таму',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Правяраем сервер…';

  @override
  String get backupPluginMissing =>
      'Усталюйце на гэты сервер Jellyfin плагін Homeplay Backup, каб капіяваць на яго фота.';

  @override
  String get backupNoFolder =>
      'Плагін усталяваны, але папка не зададзена. Укажыце яе ў Jellyfin: Панэль кіравання → Плагіны → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Гэтым серверам з вамі падзяліўся сябар: фота капіююцца толькі на ваш уласны сервер.';

  @override
  String get backupReady => 'Сервер гатовы прымаць фота.';

  @override
  String get backUpPhotosVideos => 'Капіяваць фота і відэа';

  @override
  String backupOnText(String server) {
    return 'На $server, праз Wi-Fi або мабільную сетку, неўзабаве пасля кожнага новага фота';
  }

  @override
  String get backupElsewhere =>
      'Цяпер копіі ідуць на іншы сервер; калі ўключыць, яны пойдуць сюды';

  @override
  String backupOffText(String server) {
    return 'Копіі ідуць на $server; з тэлефона нічога не выдаляецца';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count на серверы',
      many: '$count на серверы',
      few: '$count на серверы',
      one: '$count на серверы',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Знятыя з $when';
  }

  @override
  String get notRunYet => 'Яшчэ не запускалася';

  @override
  String lastRun(String when) {
    return 'Апошні запуск: $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Шукаем новыя фота… адпраўлена: $sent';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · адпраўлена: $sent';
  }

  @override
  String get stopping => 'Спыняем…';

  @override
  String get stop => 'Стоп';

  @override
  String get backUpNow => 'Капіяваць зараз';

  @override
  String get backupNote =>
      'Файлы трапляюць у папку копій на серверы, па папцы на месяц здымкі, напрыклад 2026-10. Вялікія відэа дакачваюцца з месца абрыву, калі сувязь знікла.';

  @override
  String resumeFrom(String time) {
    return 'Працягнуць з $time';
  }

  @override
  String get startOver => 'Спачатку';

  @override
  String get deleteDownloadQ => 'Выдаліць загрузку?';

  @override
  String get cancelDownloadQ => 'Скасаваць загрузку?';

  @override
  String get keep => 'Пакінуць';

  @override
  String get delete => 'Выдаліць';

  @override
  String get watched => 'Прагледжана';

  @override
  String get notOnServerYet => 'Яшчэ не на серверы';

  @override
  String get waiting => 'Чаканне…';

  @override
  String get pausedUntilConnection =>
      'Паўза, працягнецца, калі з\'явіцца сувязь';

  @override
  String get downloadFailed => 'Не спампавалася. Выдаліце і спампуйце зноў.';

  @override
  String percentOf(int percent, String size) {
    return '$percent% з $size';
  }

  @override
  String percent(int percent) {
    return '$percent%';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Загрузкі · $size';
  }

  @override
  String get nothingDownloaded =>
      'Пакуль нічога не спампавана.\nКаб спампаваць фільм, серыю, сезон або альбом, утрымлівайце яго.';

  @override
  String notifDownloading(String progress) {
    return 'Спампоўваецца · $progress';
  }

  @override
  String get notifDownloaded => 'Спампавана';

  @override
  String get notifDownloadFailed => 'Не ўдалося спампаваць';

  @override
  String get notifSavingToMusic => 'Захоўваем у «Музыку»';

  @override
  String notifProgressOf(String done, String total) {
    return '$done з $total';
  }

  @override
  String get notifSavedToMusic => 'Захавана ў «Музыку»';

  @override
  String notifSavedIn(String total) {
    return '$total у Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Захавана не ўсё';

  @override
  String notifFailedOf(String failed, String total) {
    return 'Не захавана: $failed з $total';
  }

  @override
  String get equalizer => 'Эквалайзер';

  @override
  String get equalizerText => 'Для музыкі; відэа грае як ёсць';

  @override
  String get equalizerFailed =>
      'Плэер на гэтым тэлефоне не змог уключыць эквалайзер';

  @override
  String get eqCustom => 'Свой';

  @override
  String get volumeLevelling => 'Выраўноўванне гучнасці';

  @override
  String get volumeLevellingText =>
      'Згладжвае розніцу паміж гучнымі і ціхімі трэкамі па тэгах ReplayGain';

  @override
  String get eqFlat => 'Роўны';

  @override
  String get eqBassBoost => 'Больш басу';

  @override
  String get eqBassTreble => 'Бас і высокія';

  @override
  String get eqTrebleBoost => 'Больш высокіх';

  @override
  String get eqVocal => 'Вакал';

  @override
  String get eqClassical => 'Класіка';

  @override
  String get eqElectronic => 'Электроніка';

  @override
  String get off => 'Выкл.';

  @override
  String get track => 'Трэк';

  @override
  String get album => 'Альбом';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сезона',
      many: '$count сезонаў',
      few: '$count сезоны',
      one: '$count сезон',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Іграць';

  @override
  String playWhat(String what) {
    return 'Глядзець $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Працягнуць $what';
  }

  @override
  String get search => 'Пошук';

  @override
  String get folders => 'Папкі';

  @override
  String get arrangeLibraries => 'Парадак медыятэк';

  @override
  String get shareWithFriends => 'Падзяліцца з сябрамі';

  @override
  String get allServers => 'Усе серверы';

  @override
  String get continueWatching => 'Працягнуць прагляд';

  @override
  String get libraries => 'Медыятэкі';

  @override
  String get noLibraries => 'На гэтым серверы няма медыятэк';

  @override
  String get allLibrariesHidden => 'Усе медыятэкі схаваныя';

  @override
  String get reset => 'Скінуць';

  @override
  String get arrangeLibrariesHelp =>
      'Перацягвайце, каб змяніць парадак. Зніміце птушку, каб схаваць медыятэку на гэтым тэлефоне; на серверы нічога не мяняецца.';

  @override
  String get invite => 'Запрашэнне';

  @override
  String get joinSharesText =>
      'Дзеліцца з вамі фільмамі і музыкай. Дадайце сервер, каб глядзець і слухаць на гэтым тэлефоне, — імя і пароль не патрэбныя.';

  @override
  String get addToOwnMedia => 'Дадаць у OwnMedia';

  @override
  String serverAdded(String server) {
    return '$server дададзены';
  }

  @override
  String get serverAddedText =>
      'Ён цяпер у спісе сервераў. Глядзіце і слухайце калі заўгодна.';

  @override
  String openServer(String server) {
    return 'Адкрыць $server';
  }

  @override
  String get sort => 'Сартаванне';

  @override
  String get nothingHere => 'Тут пуста';

  @override
  String get sortName => 'Назва';

  @override
  String get sortDateAdded => 'Дата дадання';

  @override
  String get sortYear => 'Год';

  @override
  String get sortRating => 'Рэйтынг';

  @override
  String playingVersion(String version) {
    return 'Грае $version. Каб выбраць іншую версію, утрымлівайце фільм у спісе.';
  }

  @override
  String get removeFromFavorites => 'Прыбраць з абранага';

  @override
  String get addToFavorites => 'У абранае';

  @override
  String get addToPlaylist => 'У плэйліст';

  @override
  String get saveToPhoneMusic => 'Захаваць у «Музыку» тэлефона';

  @override
  String get saveToPhoneMusicText => 'Сам файл, для любога плэера на тэлефоне';

  @override
  String get instantMix => 'Падобная музыка';

  @override
  String get instantMixText => 'Падобныя песні з сервера';

  @override
  String get playNext => 'Іграць наступным';

  @override
  String get addToQueue => 'У чаргу';

  @override
  String get playOnTvText =>
      'На тэлевізары ў гэтай сетцы Wi-Fi, тэлефон замест пульта';

  @override
  String get download => 'Спампаваць';

  @override
  String get downloadText => 'Каб глядзець і слухаць без інтэрнэту';

  @override
  String get deleteDownload => 'Выдаліць загрузку';

  @override
  String get cancelDownload => 'Скасаваць загрузку';

  @override
  String get downloadAll => 'Спампаваць усё';

  @override
  String get downloadAllText => 'Усе серыі, трэкі і відэа ўнутры';

  @override
  String get chooseVersion => 'Выбраць версію';

  @override
  String get addedToFavorites => 'Дададзена ў абранае';

  @override
  String get removedFromFavorites => 'Прыбрана з абранага';

  @override
  String get playing => 'Грае';

  @override
  String get playsNext => 'Будзе наступным';

  @override
  String get addedToQueue => 'Дададзена ў чаргу';

  @override
  String get downloadingSeeDownloads =>
      'Спампоўваецца. Глядзіце «Загрузкі» ў спісе сервераў.';

  @override
  String get allDownloadedAlready => 'Тут усё ўжо спампавана';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Спампаваць $count элемента?',
      many: 'Спампаваць $count элементаў?',
      few: 'Спампаваць $count элементы?',
      one: 'Спампаваць $count элемент?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'З «$name». Спампоўваецца ў фоне, нават калі праграма закрытая.';
  }

  @override
  String downloadingCount(int count) {
    return 'Спампоўваецца: $count. Глядзіце «Загрузкі» ў спісе сервераў.';
  }

  @override
  String get saveNothing => 'Няма чаго захоўваць';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Усе $count ужо ў Music/Homeplay',
      many: 'Усе $count ужо ў Music/Homeplay',
      few: 'Усе $count ужо ў Music/Homeplay',
      one: 'Ужо ў Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'Захоўваем $what у Music/Homeplay.';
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
      other: '$count трэка',
      many: '$count трэкаў',
      few: '$count трэкі',
      one: '$count трэк',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ужо там.',
      many: '$count ужо там.',
      few: '$count ужо там.',
      one: '$count ужо там.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'Ход захавання — у апавяшчэнні.';

  @override
  String get version => 'Версія';

  @override
  String get rememberChoice => 'Запомніць выбар';

  @override
  String get rememberChoiceText =>
      'Наступным разам адразу ўключаць гэтую раздзяляльнасць';

  @override
  String get shuffle => 'Уперамешку';

  @override
  String playCount(int count) {
    return 'Слухаць $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count папкі',
      many: '$count папак',
      few: '$count папкі',
      one: '$count папка',
    );
    return '$_temp0';
  }

  @override
  String albumsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count альбома',
      many: '$count альбомаў',
      few: '$count альбомы',
      one: '$count альбом',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Унутры: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Унутры: $names і яшчэ $count';
  }

  @override
  String get tabHome => 'Галоўная';

  @override
  String get artists => 'Выканаўцы';

  @override
  String get albums => 'Альбомы';

  @override
  String get tracks => 'Трэкі';

  @override
  String get playlists => 'Плэйлісты';

  @override
  String get serverNoAnswerCached =>
      'Сервер не адказаў: гэта медыятэка ў мінулым выглядзе.';

  @override
  String get musicSearchHint => 'Выканаўца, альбом або трэк';

  @override
  String get closeSearch => 'Закрыць пошук';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Выканаўца';

  @override
  String shuffleAll(int count) {
    return 'Усё ўперамешку ($count)';
  }

  @override
  String get recentlyAdded => 'Нядаўна дададзеныя';

  @override
  String get recentlyPlayed => 'Нядаўна слухалі';

  @override
  String get mostPlayed => 'Часцей за ўсё';

  @override
  String get favorites => 'Абранае';

  @override
  String get musicHomeEmpty =>
      'Уключыце музыку: тут з\'явіцца тое, што вы слухаеце часцей за ўсё.';

  @override
  String get newPlaylist => 'Новы плэйліст';

  @override
  String get favoritesText => 'Трэкі, адзначаныя ♥, збіраюцца тут самі';

  @override
  String noPlaylistFound(String query) {
    return 'Няма плэйліста з такой назвай або з «$query».';
  }

  @override
  String get noPlaylistsYet =>
      'Плэйлістаў пакуль няма. Стварыце тут або ўтрымлівайце трэк ці альбом і выберыце «У плэйліст».';

  @override
  String nothingHereFor(String query) {
    return 'Па запыце «$query» тут пуста. Магчыма, знойдзецца на іншых укладках.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Загружаем трэкі: $loaded з $total';
  }

  @override
  String get loadingTracksOnce =>
      'Толькі ў першы раз: далей медыятэка адкрыецца адразу.';

  @override
  String get later => 'Пазней';

  @override
  String get skip => 'Прапусціць';

  @override
  String get howToStart => 'Як пачаць';

  @override
  String get next => 'Далей';

  @override
  String get onbHomeTitle => 'Вашы фільмы і музыка — з вашага сервера';

  @override
  String get onbHomeText =>
      'OwnMedia грае тое, што ляжыць на вашым серверы Jellyfin або Navidrome: фільмы, серыялы і музыку — дома і ў дарозе.';

  @override
  String get onbPlaysTitle => 'Грае як ёсць';

  @override
  String get onbPlaysText => 'Для вашай калекцыі, без пасярэднікаў.';

  @override
  String get onbQuality => 'Зыходная якасць';

  @override
  String get onbQualityText =>
      'Фільмы і музыка граюць як ёсць, без перакадавання на серверы.';

  @override
  String get onbOffline => 'І без інтэрнэту';

  @override
  String get onbOfflineText =>
      'Спампуйце на тэлефон і глядзіце або слухайце афлайн.';

  @override
  String get onbHome => 'Усё застаецца дома';

  @override
  String get onbHomeCloud => 'Вашы файлы не трапляюць ні ў чыё воблака.';

  @override
  String get onbFreeTitle => 'Глядзець і слухаць — бясплатна';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Назаўжды. OwnMedia Pro дадае тое, што выходзіць за межы тэлефона, — першыя $days дня бясплатна.',
      many:
          'Назаўжды. OwnMedia Pro дадае тое, што выходзіць за межы тэлефона, — першыя $days дзён бясплатна.',
      few:
          'Назаўжды. OwnMedia Pro дадае тое, што выходзіць за межы тэлефона, — першыя $days дні бясплатна.',
      one:
          'Назаўжды. OwnMedia Pro дадае тое, што выходзіць за межы тэлефона, — першы $days дзень бясплатна.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce => 'Потым адна пакупка назаўжды. Без падпіскі.';

  @override
  String get onbStartTitle => 'З чаго пачнём?';

  @override
  String get onbStartText => 'Іншыя серверы можна дадаць у любы момант.';

  @override
  String get onbHaveServer => 'У мяне ёсць сервер';

  @override
  String get onbHaveServerText =>
      'Jellyfin або Navidrome, дома або ў інтэрнэце';

  @override
  String get onbInvited => 'Мяне запрасіў сябар';

  @override
  String get onbInvitedText => 'Адкрыйце запрашэнне ад сябра';

  @override
  String get onbNoServer => 'Сервера пакуль няма';

  @override
  String get onbNoServerText => 'Зрабіце свой на камп\'ютары ў пару клікаў';

  @override
  String get noInviteFound =>
      'Запрашэнне не знойдзена. Скапіюйце спасылку з паведамлення сябра цалкам і паспрабуйце зноў.';

  @override
  String get openYourInvite => 'Адкрыйце запрашэнне';

  @override
  String get openYourInviteText =>
      'Націсніце на спасылку ў паведамленні сябра на гэтым тэлефоне: OwnMedia адкрые яе сам, і сервер дадасца адной кнопкай. Імя і пароль не патрэбныя.';

  @override
  String get pasteHere => 'Скапіявалі спасылку? Устаўце яе сюды.';

  @override
  String get pasteInvite => 'Уставіць запрашэнне';

  @override
  String pageOf(int page, int count) {
    return 'Старонка $page з $count';
  }

  @override
  String get nothingPlaying => 'Нічога не грае';

  @override
  String get name => 'Назва';

  @override
  String get save => 'Захаваць';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count элемента',
      many: '$count элементаў',
      few: '$count элементы',
      one: '$count элемент',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what: дададзена ў «$name»';
  }

  @override
  String get searchServerHint => 'Пошук на серверы';

  @override
  String get clear => 'Ачысціць';

  @override
  String get filters => 'Фільтры';

  @override
  String get recent => 'Нядаўнія';

  @override
  String get searchHelp =>
      'Пачніце ўводзіць назву: трэкі, альбомы, папкі, плэйлісты, фільмы і фота з\'явяцца адразу. Або выберыце тып і фільтры, напрыклад: фільмы, 1990–1999, не прагледжана.';

  @override
  String get showAll => 'Паказаць усе';

  @override
  String fileName(String name) {
    return 'Файл: $name';
  }

  @override
  String get looking => 'Шукаем…';

  @override
  String get typeArtistName => 'Увядзіце імя выканаўцы';

  @override
  String get nothingFound =>
      'Нічога не знойдзена. Скараціце запыт або прыбярыце фільтры.';

  @override
  String get year => 'Год';

  @override
  String get from => 'З';

  @override
  String get to => 'Па';

  @override
  String get order => 'Парадак';

  @override
  String get genres => 'Жанры';

  @override
  String get noGenres => 'На серверы няма жанраў.';

  @override
  String get showResults => 'Паказаць';

  @override
  String get movies => 'Фільмы';

  @override
  String get shows => 'Серыялы';

  @override
  String get episodes => 'Серыі';

  @override
  String get videos => 'Відэа';

  @override
  String get collections => 'Калекцыі';

  @override
  String get photos => 'Фота';

  @override
  String get other => 'Іншае';

  @override
  String get all => 'Усе';

  @override
  String get any => 'Любыя';

  @override
  String get notWatched => 'Не прагледжана';

  @override
  String get bestMatch => 'Найлепшае супадзенне';

  @override
  String get newest => 'Спачатку новыя';

  @override
  String newestVersion(String version) {
    return 'У вас апошняя версія, $version';
  }

  @override
  String get updateNoReach => 'Няма сувязі з ownmedia.app. Праверце інтэрнэт.';

  @override
  String get proBought => 'Набыта. Дзякуй!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Доступ для сяброў, копія фота, Android Auto і ТБ: бясплатна яшчэ $days дня',
      many:
          'Доступ для сяброў, копія фота, Android Auto і ТБ: бясплатна яшчэ $days дзён',
      few:
          'Доступ для сяброў, копія фота, Android Auto і ТБ: бясплатна яшчэ $days дні',
      one:
          'Доступ для сяброў, копія фота, Android Auto і ТБ: бясплатна яшчэ $days дзень',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Доступ для сяброў, копія фота, Android Auto і ТБ';

  @override
  String get videoQuality => 'Якасць відэа';

  @override
  String get onWifi => 'Праз Wi-Fi';

  @override
  String get onMobileData => 'Праз мабільную сетку';

  @override
  String get videoQualityOnWifi => 'Якасць відэа праз Wi-Fi';

  @override
  String get videoQualityOnMobile => 'Якасць відэа праз мабільную сетку';

  @override
  String get videoQualityHelp =>
      'Калі бітрэйт вышэйшы за выбраны, сервер перакадуе відэа, каб яно ішло плаўна і на павольнай сувязі. «Аўта» вымярае хуткасць перад кожным відэа. У перакадаваным відэа застаюцца тэкставыя субтытры, але не графічныя (Blu-ray PGS). Якасць можна змяніць і падчас прагляду — кнопкай субтытраў у плэеры.';

  @override
  String get music => 'Музыка';

  @override
  String get musicOnMobile => 'Музыка праз мабільную сетку';

  @override
  String get bestSound => 'Файл як ёсць, найлепшы гук';

  @override
  String mbPerHour(int mb) {
    return 'Каля $mb МБ за гадзіну';
  }

  @override
  String get musicQualityHelp =>
      'Большыя файлы сервер перакадуе ў MP3 такога памеру, каб менш марнаваць мабільны трафік. Праз Wi-Fi і ў загрузках музыка заўсёды як ёсць. Дзейнічае для песень, уключаных з гэтага моманту.';

  @override
  String get saveSongsAhead => 'Захоўваць песні загадзя';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Наступныя $count песні чаргі · зараз захавана $size',
      many: 'Наступныя $count песень чаргі · зараз захавана $size',
      few: 'Наступныя $count песні чаргі · зараз захавана $size',
      one: 'Наступная $count песня чаргі · зараз захавана $size',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count песні',
      many: '$count песень',
      few: '$count песні',
      one: '$count песня',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Рэкамендуецца';

  @override
  String get deleteSavedSongs => 'Выдаліць захаваныя песні';

  @override
  String sizeOfMax(String used, String max) {
    return '$used з $max максімум';
  }

  @override
  String get saveAheadHelp =>
      'Пакуль грае музыка, наступныя песні чаргі захоўваюцца на тэлефон і граюць далей у тунэлі або там, дзе няма сувязі. Праз мабільную сетку яны таксама марнуюць трафік, у памеры, выбраным вышэй. Самыя старыя захаваныя песні выдаляюцца самі; загрузкі захоўваюцца асобна.';

  @override
  String get lyricsLrclib => 'Тэксты песень з LRCLIB';

  @override
  String get lyricsLrclibText =>
      'Калі на серверы тэксту няма, назва, выканаўца і даўжыня песні шукаюцца на lrclib.net — у вольнай базе тэкстаў';

  @override
  String get updates => 'Абнаўленні';

  @override
  String get tellNewVersions => 'Паведамляць пра новыя версіі';

  @override
  String get tellNewVersionsText =>
      'Раз на дзень праграма пытаецца ў ownmedia.app, якая версія апошняя';

  @override
  String get checkNow => 'Праверыць зараз';

  @override
  String thisVersion(String version) {
    return 'Гэта версія $version';
  }

  @override
  String get reportProblem => 'Паведаміць пра праблему';

  @override
  String get reportProblemText =>
      'Напішыце нам з паштовай праграмы. Без вас нічога не адправіцца';

  @override
  String get licenses => 'Ліцэнзіі open source';

  @override
  String get licensesText => 'Свабодныя праграмы, на якіх пабудаваны OwnMedia';

  @override
  String get noMailApp => 'Паштовая праграма не знойдзена';

  @override
  String reportCopied(String to) {
    return 'Справаздача скапіявана. Устаўце яе ў ліст на $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'Адкрыецца пошта з лістом у падтрымку OwnMedia. У ім версія праграмы, мадэль тэлефона і версія Android. Перад адпраўкай яго можна прачытаць і змяніць.';

  @override
  String get addRecentEvents => 'Дадаць нядаўнія падзеі праграмы';

  @override
  String get addRecentEventsText =>
      'Дапамагае знайсці прычыну. Паролі, токены і спасылкі з імі не трапляюць';

  @override
  String get hideEvents => 'Схаваць падзеі';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Што дадасца ($count радка)',
      many: 'Што дадасца ($count радкоў)',
      few: 'Што дадасца ($count радкі)',
      one: 'Што дадасца ($count радок)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(пуста)';

  @override
  String get writeEmail => 'Напісаць ліст';

  @override
  String get original => 'Зыходная';

  @override
  String get auto => 'Аўта';

  @override
  String get bestPicture => 'Файл як ёсць, найлепшая карцінка';

  @override
  String get autoQualityText =>
      'Вымярае хуткасць і перакадуе, толькі калі файл не пройдзе';

  @override
  String get cappedQualityText => 'Большыя файлы сервер перакадуе да гэтага';

  @override
  String mbits(double mbits) {
    final intl.NumberFormat mbitsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String mbitsString = mbitsNumberFormat.format(mbits);

    return '$mbitsString Мбіт/с';
  }

  @override
  String kbps(int kbps) {
    return '$kbps кбіт/с';
  }

  @override
  String get reportQuestion => 'Што здарылася і чаго вы чакалі?';

  @override
  String updateAvailable(String version) {
    return 'Выйшаў OwnMedia $version';
  }

  @override
  String get updateText =>
      'Файл спампуецца ў браўзеры; адкрыйце яго і ўсталюйце паверх гэтай версіі. Серверы і налады захаваюцца.';

  @override
  String noBrowser(String url) {
    return 'Няма браўзера, каб спампаваць. Адрас: $url';
  }

  @override
  String get sendInvite => 'Адправіць запрашэнне';

  @override
  String linkCopied(String friend) {
    return 'Спасылка скапіявана. Устаўце яе ў паведамленне: $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Закрыць доступ: $friend?';
  }

  @override
  String get takeInviteBackQ => 'Адклікаць запрашэнне?';

  @override
  String endAccessPhone(String friend) {
    return 'Тэлефон, які падключыўся па гэтым запрашэнні, адразу перастане бачыць ваш сервер. Пазней $friend можна запрасіць зноў.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return '$device, які падключыўся па гэтым запрашэнні, адразу перастане бачыць ваш сервер. Пазней $friend можна запрасіць зноў.';
  }

  @override
  String get linkWillStop => 'Спасылка перастане працаваць.';

  @override
  String get retry => 'Паўтарыць';

  @override
  String get friendsReachAt => 'Адрас сервера для сяброў';

  @override
  String get change => 'Змяніць';

  @override
  String get nobodyYet =>
      'Пакуль нікога. Запрасіце сябра: вы атрымаеце спасылку для яго. Яна працуе адзін раз, і яе можна адклікаць у любы момант.';

  @override
  String get inviteFriend => 'Запрасіць сябра';

  @override
  String whoHasAccess(int count) {
    return 'Маюць доступ ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Спасылка працуе для таго, хто адкрые яе першым. Калі вы не ведаеце нейкі тэлефон тут або глядзіць хтосьці, каго вы не клікалі, закрыйце яму доступ.';

  @override
  String get invitesNotUsed => 'Невыкарыстаныя запрашэнні';

  @override
  String linkReady(String friend) {
    return 'Спасылка гатовая: $friend';
  }

  @override
  String get linkReadyText =>
      'Адпраўце яе ў паведамленні. Яна працуе адзін раз — для таго, хто адкрые яе першым.';

  @override
  String get sendLink => 'Адправіць спасылку';

  @override
  String get copyLink => 'Скапіяваць спасылку';

  @override
  String get internetFirst => 'Спачатку: сервер у інтэрнэце';

  @override
  String get internetFirstText =>
      'Сябры не ў вашай сетцы Wi-Fi, таму заходзяць на сервер праз інтэрнэт. OwnMediaSetup наладзіць гэта сам з бясплатным сэрвісам Tailscale, без налады роўтара:';

  @override
  String get internetStep1 =>
      'На камп\'ютары з серверам зноў запусціце OwnMediaSetup і пакіньце птушку «Let friends watch from anywhere».';

  @override
  String get internetStep2 =>
      'Увайдзіце ў Tailscale у акне браўзера, якое адкрылася, і дазвольце тое, што ён папросіць.';

  @override
  String get internetStep3 =>
      'Вярніцеся сюды і пацягніце экран уніз: адрас ужо будзе ўпісаны.';

  @override
  String get haveAddress => 'У мяне ўжо ёсць адрас';

  @override
  String linkNotUsed(String date) {
    return 'Спасылка яшчэ не адкрыта · працуе да $date';
  }

  @override
  String joinedOn(String date) {
    return 'Падключыўся $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Падключыўся $date, прылада: $device';
  }

  @override
  String get linkExpired => 'Спасылка пратэрмінавана, не адкрыта';

  @override
  String watchingNow(String what) {
    return 'Зараз глядзіць: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Быў(-ла) $when';
  }

  @override
  String get notSeenSinceJoining => 'Не заходзіў(-ла) пасля падключэння';

  @override
  String get endAccess => 'Закрыць доступ';

  @override
  String get friendsName => 'Імя сябра';

  @override
  String get theySee => 'Будзе бачна:';

  @override
  String get personalLibrary => 'Асабістая: без птушкі не адкрываецца';

  @override
  String get inviteRules =>
      'Сябар можа глядзець і слухаць, але не можа нічога выдаліць або запрасіць іншых. Спасылка працуе адзін раз, 7 дзён.\nДзяліцеся толькі тым, на што ў вас ёсць правы: сваімі відэа, фота і музыкай або тым, чым уладальнікі дазволілі дзяліцца.';

  @override
  String get makeLink => 'Стварыць спасылку';

  @override
  String get typeTailscaleAddress =>
      'Увядзіце адрас, які паказаў Tailscale, напрыклад https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'Гэта не вэб-адрас. Ён выглядае так: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Ваш сервер не адказвае па гэтым адрасе. На камп\'ютары з серверам зноў запусціце OwnMediaSetup з птушкай «Let friends watch from anywhere» і паспрабуйце яшчэ раз.';

  @override
  String get otherServerAddress =>
      'Гэты адрас вядзе на іншы сервер, а не на гэты.';

  @override
  String get internetAddress => 'Адрас у інтэрнэце';

  @override
  String get addressFromTailscale => 'Адрас з Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'Напрыклад, https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach => 'Правяраем, ці даступны сервер сябрам…';

  @override
  String get saveAnyway => 'Усё роўна захаваць';

  @override
  String todayAt(String time) {
    return 'сёння ў $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'учора ў $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: дзялюся з табой фільмамі і музыкай у OwnMedia. Адкрый гэтую спасылку на тэлефоне: $link';
  }

  @override
  String setupMessage(String link) {
    return 'Сервер OwnMedia для Windows. Адкрыйце спасылку на камп\'ютары, спампуйце і запусціце: $link';
  }

  @override
  String get emptyArtists =>
      'Выканаўцаў пакуль няма. Сервер скончыў сканаванне?';

  @override
  String get shuffleAllPlain => 'Усё ўперамешку';

  @override
  String get favoriteAlbums => 'Любімыя альбомы';

  @override
  String get favoriteSongs => 'Любімыя песні';

  @override
  String get playNextOrQueue => 'Іграць наступным або ў чаргу';

  @override
  String get playlist => 'Плэйліст';

  @override
  String get emptyPlaylist =>
      'Пуста. Утрымлівайце трэк або альбом і выберыце «У плэйліст».';

  @override
  String get favoritesSubtitle => 'Трэкі, адзначаныя ♥';

  @override
  String get emptyFavorites =>
      'У абраным пуста. Націсніце ♥ у плэеры або ўтрымлівайце трэк і выберыце «У абранае».';

  @override
  String get deletePlaylistQ => 'Выдаліць плэйліст?';

  @override
  String deletePlaylistText(String name) {
    return '«$name». Сама музыка застанецца на серверы.';
  }

  @override
  String get deletePlaylist => 'Выдаліць плэйліст';

  @override
  String get otherTracks => 'Іншыя трэкі';

  @override
  String get removeFromPlaylist => 'Прыбраць з плэйліста';

  @override
  String get tvDownloadOnPhone =>
      'Загрузка захоўваецца на тэлефоне, тэлевізар не можа яе адкрыць. Уключыце відэа з сервера.';

  @override
  String get tvConverting =>
      'Сервер перакадуе гэтае відэа пад хуткасць сувязі. Спачатку выберыце зыходную якасць.';

  @override
  String get lookingForTvs => 'Шукаем тэлевізары ў гэтай сетцы Wi-Fi…';

  @override
  String get noTvFound =>
      'Тэлевізар не знойдзены. Уключыце яго і падключыце да той жа сеткі Wi-Fi, што і тэлефон. Большасць тэлевізараў (LG, Samsung, Sony, Philips) прымаюць відэа з тэлефона, калі ўключаныя; на некаторых гэта трэба дазволіць у сеткавых наладах, напрыклад «LG Connect Apps» на LG.';

  @override
  String onTv(String tv) {
    return 'На $tv';
  }

  @override
  String get stopped => 'Спынена';

  @override
  String get openingOnTv => 'Адкрываем на тэлевізары…';

  @override
  String get pausedOnTv => 'Паўза на тэлевізары';

  @override
  String get playingOnTv => 'Грае на тэлевізары';

  @override
  String get tvHomeNetwork =>
      'Тэлевізар бярэ відэа з сервера праз хатнюю сетку';

  @override
  String get tvInternet =>
      'Тэлевізар бярэ відэа праз інтэрнэт: вялікія відэа могуць падгружацца з паўзамі. Дома тэлефон сам знаходзіць сервер у Wi-Fi, калі абодва ў адной сетцы.';

  @override
  String get back10 => 'Назад на 10 секунд';

  @override
  String get forward10 => 'Наперад на 10 секунд';

  @override
  String get pause => 'Паўза';

  @override
  String get close => 'Закрыць';

  @override
  String get stopOnTv => 'Спыніць на ТБ';

  @override
  String get tvGoingBack =>
      'Калі вярнуцца назад, відэа працягне іграць на тэлевізары. Панэль унізе зноў адкрые гэты пульт.';

  @override
  String get tvLost =>
      'Тэлевізар перастаў адказваць. Магчыма, ён закрыў відэа, перайшоў у рэжым чакання або згубіў Wi-Fi.';

  @override
  String tvCannotOpen(String host) {
    return 'Тэлевізар не змог адкрыць файл. Яму патрэбны доступ да сервера па адрасе $host: дадайце сервер па хатнім адрасе (напрыклад, 192.168.1.10:8096) і паспрабуйце зноў.';
  }

  @override
  String get tvNoAnswerWifi =>
      'Тэлевізар не адказаў. Ён уключаны і ў той жа сетцы Wi-Fi?';

  @override
  String get tvNoAnswer => 'Тэлевізар не адказаў.';

  @override
  String get unknownArtist => 'Невядомы выканаўца';

  @override
  String get unknownAlbum => 'Невядомы альбом';

  @override
  String get variousArtists => 'Розныя выканаўцы';

  @override
  String get sortTitle => 'Назва';

  @override
  String get sortLength => 'Працягласць';

  @override
  String get sortMostTracks => 'Больш трэкаў';

  @override
  String get themeSystem => 'Як у сістэме';

  @override
  String get themeLight => 'Светлая';

  @override
  String get themeDark => 'Цёмная';

  @override
  String get themeBlack => 'Чорная';

  @override
  String get paletteWallpaper => 'Шпалеры';

  @override
  String get paletteSky => 'Неба';

  @override
  String get paletteViolet => 'Фіялка';

  @override
  String get paletteEmerald => 'Смарагд';

  @override
  String get paletteSunset => 'Захад';

  @override
  String get paletteRuby => 'Рубін';

  @override
  String get paletteRose => 'Ружа';

  @override
  String get paletteGold => 'Золата';

  @override
  String get paletteGraphite => 'Графіт';

  @override
  String get backdropPlain => 'Аднатонны';

  @override
  String get backdropTheme => 'Па тэме';

  @override
  String get backdropAurora => 'Ззянне';

  @override
  String get backdropOcean => 'Акіян';

  @override
  String get backdropForest => 'Лес';

  @override
  String get backdropNight => 'Ноч';

  @override
  String get backdropPicture => 'Карцінка';

  @override
  String get backdropHomeScreen => 'Працоўны стол';

  @override
  String get layoutTiles => 'Пліткі';

  @override
  String get layoutList => 'Спіс';

  @override
  String get layoutCircles => 'Кругі';

  @override
  String get backupStopPro =>
      'Копія фота ўваходзіць у OwnMedia Pro, а бясплатны месяц скончыўся. Купіце OwnMedia Pro, каб капіяваць фота далей.';

  @override
  String get backupStopAccess =>
      'Няма доступу да фота. Дазвольце яго ў наладах капіявання ў OwnMedia.';

  @override
  String get backupStopPlugin =>
      'На серверы не ўсталяваны плагін Homeplay Backup.';

  @override
  String get backupStopFolder =>
      'На серверы яшчэ няма папкі для копій. Укажыце яе ў Jellyfin: Панэль кіравання → Плагіны → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Гэта сервер сябра, якім ён падзяліўся з вамі: фота ідуць толькі на ваш уласны сервер.';

  @override
  String get phone => 'Тэлефон';

  @override
  String get unknownLanguage => 'Невядомая мова';

  @override
  String get mono => 'Мона';

  @override
  String get stereo => 'Стэрэа';

  @override
  String trackNumber(String label, int number) {
    return '$label · дарожка $number';
  }

  @override
  String get skipIntro => 'Прапусціць застаўку';

  @override
  String get skipRecap => 'Прапусціць пераказ';

  @override
  String get skipCredits => 'Прапусціць тытры';

  @override
  String get skipPreview => 'Прапусціць прэв\'ю';

  @override
  String get skipAd => 'Прапусціць рэкламу';

  @override
  String get fitFit => 'Упісаць';

  @override
  String get fitFill => 'Запоўніць';

  @override
  String get fitStretch => 'Расцягнуць';

  @override
  String get share => 'Падзяліцца';

  @override
  String get sessionExpired =>
      'Сеанс скончыўся. Выдаліце сервер і ўвайдзіце зноў.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Сервер адказаў $code на $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Сервер адказаў $code';
  }

  @override
  String noRoomFor(String name) {
    return 'На серверы няма месца для $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Сервер адказаў $code пры капіяванні $name';
  }

  @override
  String serverRefuses(String name) {
    return 'Сервер не прымае $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'Сервер нічога не прыняў з $name';
  }

  @override
  String get noConnectionToServer => 'Няма сувязі з серверам';

  @override
  String get thisAudioFormat => 'Гэты аўдыяфармат';

  @override
  String get enterServerAddress => 'Увядзіце адрас сервера';

  @override
  String get invalidServerAddress => 'Няправільны адрас сервера';

  @override
  String get errOffline =>
      'Няма сувязі. Спампаваныя фільмы і музыка граюць: адкрыйце «Загрузкі».';

  @override
  String get errUnreachable =>
      'Сервер недаступны. Праверце адрас і ці тэлефон у той жа сетцы або ў Tailscale.';

  @override
  String get errTimeout =>
      'Сервер не адказаў своечасова. Праверце сувязь і паспрабуйце зноў.';

  @override
  String tvRefused(String action, String details) {
    return 'Тэлевізар адхіліў $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'Тэлевізар не адказаў на $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'Тэлевізар адказаў $code на $action';
  }

  @override
  String get accessEnded =>
      'Уладальнік сервера закрыў вам доступ. Выдаліце сервер або папрасіце новае запрашэнне.';

  @override
  String get wrongPassword => 'Няправільнае імя або пароль';

  @override
  String notJellyfin(int code) {
    return 'Сервер адказаў $code. Гэта сапраўды сервер Jellyfin?';
  }

  @override
  String get sharingNeedsNewer =>
      'Для доступу сяброў патрэбна новая версія OwnMedia на камп\'ютары з серверам. Запусціце там новы OwnMediaSetup.';

  @override
  String get noInvitesHere =>
      'Гэты сервер не прымае запрашэнні. Спасылка правільная?';

  @override
  String get notAllowed => 'Сервер не дазваляе гэта вашаму карыстальніку.';

  @override
  String audioNotSupported(String format) {
    return '$format не падтрымліваецца на гэтым тэлефоне, а сервер не можа яго перакадаваць';
  }

  @override
  String audioConverted(String format) {
    return '$format не падтрымліваецца на гэтым тэлефоне, таму сервер перакадуе гук.';
  }

  @override
  String get pictureSubsOff => 'Графічныя субтытры ў гэтым рэжыме адключаныя.';

  @override
  String get videoCannotConvert =>
      'Сервер не можа перакадаваць гэтае відэа, таму яно грае як ёсць і можа прытармажваць';

  @override
  String videoConverted(String bitrate) {
    return 'Сервер перакадаваў да $bitrate пад гэтую сувязь.';
  }

  @override
  String durationHM(int h, int m) {
    return '$h г $m хв';
  }

  @override
  String durationH(int h) {
    return '$h г';
  }

  @override
  String durationM(int m) {
    return '$m хв';
  }

  @override
  String durationS(int s) {
    return '$s с';
  }

  @override
  String notSubsonic(int code) {
    return 'Сервер адказаў $code. Гэта сапраўды сервер Subsonic?';
  }

  @override
  String get notSubsonicServer => 'Гэта не сервер Subsonic';

  @override
  String get blackSaves => 'Чорная тэма эканоміць зарад на OLED-экранах.';

  @override
  String get coloursFollowWallpaper =>
      'Колеры бяруцца са шпалер (Android 12 і навейшыя).';

  @override
  String get liquidGlass => 'Вадкае шкло';

  @override
  String get liquidGlassText => 'Карткі і панэлі як матавае шкло на яркім фоне';

  @override
  String get librariesOnHome => 'Медыятэкі на галоўным экране';

  @override
  String get background => 'Фон';

  @override
  String get anotherPicture => 'Іншая карцінка';

  @override
  String get wallpaperShowsThrough =>
      'Шпалеры працоўнага стала бачныя праз праграму.';

  @override
  String get backgroundStrength => 'Яркасць фону';

  @override
  String get softenPicture => 'Змякчыць карцінку';

  @override
  String get softenPictureText => 'Размыццё, каб тэкст зверху чытаўся лягчэй';

  @override
  String get pictureFailed => 'Не атрымалася выкарыстаць гэтую карцінку';

  @override
  String get noSimilarSongs =>
      'Сервер не знайшоў падобных песень. У Navidrome для гэтага трэба наладзіць Last.fm.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Грае падборка з $count песні',
      many: 'Грае падборка з $count песень',
      few: 'Грае падборка з $count песень',
      one: 'Грае падборка з $count песні',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'У гэтага трэка няма сервера, у якога можна спытаць падобныя песні';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count фільма',
      many: '$count фільмаў',
      few: '$count фільмы',
      one: '$count фільм',
    );
    return '$_temp0';
  }

  @override
  String showsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count серыяла',
      many: '$count серыялаў',
      few: '$count серыялы',
      one: '$count серыял',
    );
    return '$_temp0';
  }

  @override
  String clipsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count кліпа',
      many: '$count кліпаў',
      few: '$count кліпы',
      one: '$count кліп',
    );
    return '$_temp0';
  }

  @override
  String collectionsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count калекцыі',
      many: '$count калекцый',
      few: '$count калекцыі',
      one: '$count калекцыя',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count файла',
      many: '$count файлаў',
      few: '$count файлы',
      one: '$count файл',
    );
    return '$_temp0';
  }

  @override
  String photosCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count фота',
      many: '$count фота',
      few: '$count фота',
      one: '$count фота',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count плэйліста',
      many: '$count плэйлістаў',
      few: '$count плэйлісты',
      one: '$count плэйліст',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count кнігі',
      many: '$count кніг',
      few: '$count кнігі',
      one: '$count кніга',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Выгляд';

  @override
  String get lyricsFailed => 'Не ўдалося загрузіць тэкст';

  @override
  String get noLyrics => 'Для гэтай песні няма тэксту';

  @override
  String get noLyricsText =>
      'Яго няма ні на вашым серверы, ні ў LRCLIB. Сервер паказвае тэкст з файла .lrc або .txt побач з песняй або з яе тэгаў.';

  @override
  String lyricsFrom(String source) {
    return 'Тэкст: $source';
  }

  @override
  String get allShort => 'Усе';

  @override
  String get tvNotAnswering => 'Тэлевізар не адказвае';

  @override
  String get nowPlaying => 'Зараз грае';

  @override
  String indexOf(int index, int count) {
    return '$index з $count';
  }

  @override
  String get instantMixTooltip => 'Падобная музыка: песні як гэтая';

  @override
  String get queue => 'Чарга';

  @override
  String get shuffleOn => 'Уперамешку: укл.';

  @override
  String get shuffleOff => 'Уперамешку: выкл.';

  @override
  String get previous => 'Папярэдні';

  @override
  String get repeatOff => 'Паўтор выключаны';

  @override
  String get repeatAll => 'Паўтараць усё';

  @override
  String get repeatOne => 'Паўтараць гэты трэк';

  @override
  String get speed => 'Хуткасць';

  @override
  String get lyrics => 'Тэкст песні';

  @override
  String get sleepTimer => 'Таймер сну';

  @override
  String get sleepTimerText => 'Музыка сама стане на паўзу';

  @override
  String get turnOff => 'Выключыць';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'Праз $m хвіліны',
      many: 'Праз $m хвілін',
      few: 'Праз $m хвіліны',
      one: 'Праз $m хвіліну',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'Праз $h г';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'Праз $h г $m хв';
  }

  @override
  String get whenTrackEnds => 'Калі скончыцца гэты трэк';

  @override
  String get sendToComputer => 'Адправіць на камп\'ютар';

  @override
  String get linkCopiedShort => 'Спасылка скапіявана';

  @override
  String get lookingForInstaller => 'Шукаем усталёўшчык…';

  @override
  String get askForInstaller =>
      'Папрасіце ў таго, хто расказаў вам пра OwnMedia, файл OwnMediaSetup.exe і скапіюйце яго на камп\'ютар.';

  @override
  String get sendYourselfLink =>
      'Адпраўце сабе спасылку, напрыклад у месенджары або па пошце. Адкрыйце яе на камп\'ютары — спампуецца OwnMediaSetup.';

  @override
  String get sendLinkToComputer => 'Адправіць спасылку на камп\'ютар';

  @override
  String get copyLinkShort => 'Скапіяваць спасылку';

  @override
  String get ownServerText =>
      'Фільмы, музыка і фота з вашага камп\'ютара — на гэтым тэлефоне. Бясплатна, і нічога не ідзе ў воблака. Патрэбны камп\'ютар з Windows.';

  @override
  String get ownStep1 => 'Спампуйце ўсталёўшчык на камп\'ютар';

  @override
  String get ownStep2 => 'Запусціце OwnMediaSetup на камп\'ютары';

  @override
  String get ownStep2Text =>
      'Выберыце папкі з фільмамі, серыяламі, музыкай і фота, потым імя і пароль. Усё наладзіцца само за некалькі хвілін.';

  @override
  String get ownStep3 => 'Дадайце яго на гэтым тэлефоне';

  @override
  String get ownStep3Text =>
      'Тэлефон павінен быць у той жа сетцы Wi-Fi, што і камп\'ютар. Націсніце «Дадаць свой сервер»: OwnMedia сам знойдзе камп\'ютар. Увядзіце імя і пароль з кроку 2.';

  @override
  String get yourOwnServer => 'Свой сервер';

  @override
  String get instantMixQueueText => 'Гэтая песня, а за ёй падобныя з сервера';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Чарга · $count трэка',
      many: 'Чарга · $count трэкаў',
      few: 'Чарга · $count трэкі',
      one: 'Чарга · $count трэк',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return 'Праслухана: $count';
  }

  @override
  String get measuringConnection => 'Вымяраем хуткасць…';

  @override
  String switchingTo(String quality) {
    return 'Пераключаем на $quality…';
  }

  @override
  String get audio => 'Гук';

  @override
  String get noAudio => 'Няма гуку';

  @override
  String get notSupportedPhone => 'Не падтрымліваецца на гэтым тэлефоне';

  @override
  String get subtitles => 'Субтытры';

  @override
  String get quality => 'Якасць';

  @override
  String get nowOriginal => 'Зараз: зыходны файл';

  @override
  String nowConverted(String bitrate) {
    return 'Зараз: перакадавана да $bitrate';
  }

  @override
  String get measureNow => 'Вымераць хуткасць зараз';

  @override
  String get paused => 'Паўза';

  @override
  String get size => 'Памер';

  @override
  String get height => 'Вышыня';

  @override
  String get bottom => 'Унізе';

  @override
  String get colour => 'Колер';

  @override
  String get colourText => 'Для простых субтытраў; аформленыя захоўваюць свой';

  @override
  String get white => 'Белы';

  @override
  String get yellow => 'Жоўты';

  @override
  String get subtitleDelay => 'Затрымка субтытраў';

  @override
  String get subtitleDelayHint => 'Плюс: субтытры з\'яўляюцца пазней';

  @override
  String get sound => 'Гук';

  @override
  String get soundDelay => 'Затрымка гуку';

  @override
  String get soundDelayHint => 'Плюс: гук ідзе пазней';

  @override
  String get resetAll => 'Скінуць усё';

  @override
  String get brightness => 'Яркасць';

  @override
  String get volume => 'Гучнасць';

  @override
  String get unlock => 'Разблакаваць';

  @override
  String get back => 'Назад';

  @override
  String get audioSubsQuality => 'Гук, субтытры і якасць';

  @override
  String get speedSubsDelays => 'Хуткасць, памер субтытраў і затрымкі';

  @override
  String get lockScreen => 'Заблакаваць экран';

  @override
  String get locked => 'Заблакавана';

  @override
  String get rotate => 'Павярнуць';

  @override
  String get pip => 'Карцінка ў карцінцы';

  @override
  String playlistMade(String name) {
    return 'Плэйліст «$name» створаны. Утрымлівайце трэкі або альбомы, каб дадаць іх.';
  }

  @override
  String makingMix(String from) {
    return 'Збіраем падборку па «$from»…';
  }

  @override
  String get playbackChannel => 'Прайграванне';
}

// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get proFeatureShare => 'Доступ для друзей';

  @override
  String get proFeatureShareWhat =>
      'Приглашайте друзей на свой сервер и смотрите, у кого есть доступ.';

  @override
  String get proFeatureBackup => 'Копия фото';

  @override
  String get proFeatureBackupWhat =>
      'Новые фото и видео сами уходят на ваш сервер.';

  @override
  String get proFeatureCarWhat =>
      'Ваша музыка на экране машины, с голосовым поиском.';

  @override
  String get proFeatureTv => 'Смотреть на ТВ';

  @override
  String get proFeatureTvWhat =>
      'Фильм на смарт-ТВ в вашей сети Wi-Fi, а телефон — пульт.';

  @override
  String get proIsYours => 'OwnMedia Pro у вас';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro бесплатно ещё $days дня',
      many: 'Pro бесплатно ещё $days дней',
      few: 'Pro бесплатно ещё $days дня',
      one: 'Pro бесплатно ещё $days день',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Бесплатный месяц Pro закончился';

  @override
  String proFeaturePart(String feature) {
    return '$feature входит в OwnMedia Pro. На сервере друга можно попросить владельца: когда он купит OwnMedia Pro, Pro получат все, кого он пригласил.';
  }

  @override
  String get proThanks =>
      'Спасибо, что поддерживаете OwnMedia. Друзья, которых вы пригласите на свой сервер, тоже получат Pro.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Смотреть и слушать — бесплатно. OwnMedia Pro добавляет то, что выходит за пределы телефона: $days дня бесплатно, потом одна покупка навсегда. Без подписки.',
      many:
          'Смотреть и слушать — бесплатно. OwnMedia Pro добавляет то, что выходит за пределы телефона: $days дней бесплатно, потом одна покупка навсегда. Без подписки.',
      few:
          'Смотреть и слушать — бесплатно. OwnMedia Pro добавляет то, что выходит за пределы телефона: $days дня бесплатно, потом одна покупка навсегда. Без подписки.',
      one:
          'Смотреть и слушать — бесплатно. OwnMedia Pro добавляет то, что выходит за пределы телефона: $days день бесплатно, потом одна покупка навсегда. Без подписки.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play недоступен';

  @override
  String proBuyFor(String price) {
    return 'Купить за $price';
  }

  @override
  String get proRestore => 'Уже покупали? Восстановить';

  @override
  String get proMsgThanks => 'Спасибо! OwnMedia Pro теперь ваш.';

  @override
  String get proMsgPending =>
      'Ждём оплату. OwnMedia Pro откроется, когда Google Play её подтвердит.';

  @override
  String proMsgFailed(String error) {
    return 'Покупка не прошла: $error';
  }

  @override
  String get unknownError => 'неизвестная ошибка';

  @override
  String get proMsgNoPlay => 'На этом телефоне нет Google Play.';

  @override
  String get proMsgCannotStart =>
      'Google Play не смог начать покупку. Попробуйте чуть позже.';

  @override
  String get proMsgYours => 'OwnMedia Pro у вас.';

  @override
  String get proMsgFound => 'Нашлась: OwnMedia Pro снова ваш.';

  @override
  String get proMsgNone => 'На этом аккаунте Google нет покупки OwnMedia Pro.';

  @override
  String get proMsgNoReach => 'Нет связи с Google Play. Проверьте интернет.';

  @override
  String get removeServerQ => 'Удалить сервер?';

  @override
  String get cancel => 'Отмена';

  @override
  String get remove => 'Удалить';

  @override
  String get settings => 'Настройки';

  @override
  String get tagline => 'Ваша домашняя медиатека — везде';

  @override
  String whereTo(String greeting) {
    return '$greeting. Что включим?';
  }

  @override
  String get greetingMorning => 'Доброе утро';

  @override
  String get greetingAfternoon => 'Добрый день';

  @override
  String get greetingEvening => 'Добрый вечер';

  @override
  String get greetingNight => 'Доброй ночи';

  @override
  String get downloads => 'Загрузки';

  @override
  String get appearance => 'Оформление';

  @override
  String get checking => 'Проверка…';

  @override
  String get online => 'В сети';

  @override
  String get noConnection => 'Нет связи';

  @override
  String get notReachable => 'Недоступен';

  @override
  String get lastOpened => 'Последний';

  @override
  String get more => 'Ещё';

  @override
  String get open => 'Открыть';

  @override
  String get removeServer => 'Удалить сервер';

  @override
  String get addServer => 'Добавить сервер';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin или Navidrome';

  @override
  String get ownServerCardTitle => 'Свой OwnMedia';

  @override
  String get ownServerCardText =>
      'Фильмы и музыка с вашего компьютера в пару кликов';

  @override
  String get offlineDownloadsPlay => 'Нет связи. Загрузки по-прежнему играют.';

  @override
  String get emptyTitle => 'Фильмы, сериалы и музыка с вашего сервера';

  @override
  String get emptyText =>
      'Чтобы начать, добавьте свой сервер Jellyfin или Navidrome.';

  @override
  String get addYourServer => 'Добавить свой сервер';

  @override
  String get makeYourOwn => 'Ещё нет сервера? Сделайте свой';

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
  String get inviteLink => 'Ссылка-приглашение';

  @override
  String get continueLabel => 'Продолжить';

  @override
  String get notInviteLink =>
      'Это не ссылка-приглашение. Она выглядит так: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Ищем Jellyfin в вашей сети…';

  @override
  String get noServerFoundSearchAgain =>
      'В этой сети сервер не найден. Искать снова';

  @override
  String get searchAgain => 'Искать снова';

  @override
  String get addServerTitle => 'Новый сервер';

  @override
  String get pasteInviteLink => 'Есть ссылка-приглашение? Вставьте её';

  @override
  String get serverAddress => 'Адрес сервера';

  @override
  String serverAddressHelp(String port) {
    return 'Например, 192.168.1.10:$port.\nВне дома: адрес Tailscale, 100.x.y.z:$port';
  }

  @override
  String get username => 'Имя пользователя';

  @override
  String get password => 'Пароль';

  @override
  String get connect => 'Подключить';

  @override
  String get makeYourOwnOnComputer =>
      'Ещё нет сервера? Сделайте свой на компьютере';

  @override
  String get noPhotoAccess => 'Нет доступа к фото';

  @override
  String get noPhotoAccessText =>
      'Чтобы сохранять копии фото и видео, OwnMedia нужен доступ к ним.';

  @override
  String get openSettings => 'Открыть настройки';

  @override
  String get whatToBackUp => 'Что копировать?';

  @override
  String get allPhotosVideos => 'Все фото и видео';

  @override
  String get allPhotosVideosText => 'Всё, что есть на телефоне, а потом новые';

  @override
  String get onlyNewOnes => 'Только новые';

  @override
  String get takenFromNow => 'Снятые с этого момента';

  @override
  String get justNow => 'только что';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n минуты назад',
      many: '$n минут назад',
      few: '$n минуты назад',
      one: '$n минуту назад',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n часа назад',
      many: '$n часов назад',
      few: '$n часа назад',
      one: '$n час назад',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Проверяем сервер…';

  @override
  String get backupPluginMissing =>
      'Установите на этот сервер Jellyfin плагин Homeplay Backup, чтобы копировать на него фото.';

  @override
  String get backupNoFolder =>
      'Плагин установлен, но папка не задана. Укажите её в Jellyfin: Панель управления → Плагины → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Этим сервером с вами поделился друг: фото копируются только на ваш собственный сервер.';

  @override
  String get backupReady => 'Сервер готов принимать фото.';

  @override
  String get backUpPhotosVideos => 'Копировать фото и видео';

  @override
  String backupOnText(String server) {
    return 'На $server, по Wi-Fi или мобильной сети, вскоре после каждого нового фото';
  }

  @override
  String get backupElsewhere =>
      'Сейчас копии идут на другой сервер; если включить, они пойдут сюда';

  @override
  String backupOffText(String server) {
    return 'Копии идут на $server; с телефона ничего не удаляется';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count на сервере',
      many: '$count на сервере',
      few: '$count на сервере',
      one: '$count на сервере',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Снятые с $when';
  }

  @override
  String get notRunYet => 'Ещё не запускалось';

  @override
  String lastRun(String when) {
    return 'Последний запуск: $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Ищем новые фото… отправлено: $sent';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · отправлено: $sent';
  }

  @override
  String get stopping => 'Останавливаем…';

  @override
  String get stop => 'Стоп';

  @override
  String get backUpNow => 'Копировать сейчас';

  @override
  String get backupNote =>
      'Файлы попадают в папку копий на сервере, по папке на месяц съёмки, например 2026-10. Большие видео докачиваются с места обрыва, если связь пропала.';

  @override
  String resumeFrom(String time) {
    return 'Продолжить с $time';
  }

  @override
  String get startOver => 'Сначала';

  @override
  String get deleteDownloadQ => 'Удалить загрузку?';

  @override
  String get cancelDownloadQ => 'Отменить загрузку?';

  @override
  String get keep => 'Оставить';

  @override
  String get delete => 'Удалить';

  @override
  String get watched => 'Просмотрено';

  @override
  String get notOnServerYet => 'Ещё не на сервере';

  @override
  String get waiting => 'Ожидание…';

  @override
  String get pausedUntilConnection =>
      'Пауза, продолжится, когда появится связь';

  @override
  String get downloadFailed => 'Не скачалось. Удалите и скачайте снова.';

  @override
  String percentOf(int percent, String size) {
    return '$percent% из $size';
  }

  @override
  String percent(int percent) {
    return '$percent%';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Загрузки · $size';
  }

  @override
  String get nothingDownloaded =>
      'Пока ничего не скачано.\nЧтобы скачать фильм, серию, сезон или альбом, удерживайте его.';

  @override
  String notifDownloading(String progress) {
    return 'Скачивается · $progress';
  }

  @override
  String get notifDownloaded => 'Скачано';

  @override
  String get notifDownloadFailed => 'Не удалось скачать';

  @override
  String get notifSavingToMusic => 'Сохраняем в «Музыку»';

  @override
  String notifProgressOf(String done, String total) {
    return '$done из $total';
  }

  @override
  String get notifSavedToMusic => 'Сохранено в «Музыку»';

  @override
  String notifSavedIn(String total) {
    return '$total в Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Сохранено не всё';

  @override
  String notifFailedOf(String failed, String total) {
    return 'Не сохранено: $failed из $total';
  }

  @override
  String get equalizer => 'Эквалайзер';

  @override
  String get equalizerText => 'Для музыки; видео играет как есть';

  @override
  String get equalizerFailed =>
      'Плеер на этом телефоне не смог включить эквалайзер';

  @override
  String get eqCustom => 'Свой';

  @override
  String get volumeLevelling => 'Выравнивание громкости';

  @override
  String get volumeLevellingText =>
      'Сглаживает разницу между громкими и тихими треками по тегам ReplayGain';

  @override
  String get eqFlat => 'Ровный';

  @override
  String get eqBassBoost => 'Больше баса';

  @override
  String get eqBassTreble => 'Бас и высокие';

  @override
  String get eqTrebleBoost => 'Больше высоких';

  @override
  String get eqVocal => 'Вокал';

  @override
  String get eqClassical => 'Классика';

  @override
  String get eqElectronic => 'Электроника';

  @override
  String get off => 'Выкл.';

  @override
  String get track => 'Трек';

  @override
  String get album => 'Альбом';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сезона',
      many: '$count сезонов',
      few: '$count сезона',
      one: '$count сезон',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Играть';

  @override
  String playWhat(String what) {
    return 'Смотреть $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Продолжить $what';
  }

  @override
  String get search => 'Поиск';

  @override
  String get folders => 'Папки';

  @override
  String get arrangeLibraries => 'Порядок медиатек';

  @override
  String get shareWithFriends => 'Поделиться с друзьями';

  @override
  String get allServers => 'Все серверы';

  @override
  String get continueWatching => 'Продолжить просмотр';

  @override
  String get libraries => 'Медиатеки';

  @override
  String get noLibraries => 'На этом сервере нет медиатек';

  @override
  String get allLibrariesHidden => 'Все медиатеки скрыты';

  @override
  String get reset => 'Сбросить';

  @override
  String get arrangeLibrariesHelp =>
      'Перетаскивайте, чтобы поменять порядок. Снимите галочку, чтобы скрыть медиатеку на этом телефоне; на сервере ничего не меняется.';

  @override
  String get invite => 'Приглашение';

  @override
  String get joinSharesText =>
      'Делится с вами фильмами и музыкой. Добавьте сервер, чтобы смотреть и слушать на этом телефоне, — имя и пароль не нужны.';

  @override
  String get addToOwnMedia => 'Добавить в OwnMedia';

  @override
  String serverAdded(String server) {
    return '$server добавлен';
  }

  @override
  String get serverAddedText =>
      'Он теперь в списке серверов. Смотрите и слушайте когда угодно.';

  @override
  String openServer(String server) {
    return 'Открыть $server';
  }

  @override
  String get sort => 'Сортировка';

  @override
  String get nothingHere => 'Здесь пусто';

  @override
  String get sortName => 'Название';

  @override
  String get sortDateAdded => 'Дата добавления';

  @override
  String get sortYear => 'Год';

  @override
  String get sortRating => 'Рейтинг';

  @override
  String playingVersion(String version) {
    return 'Играет $version. Чтобы выбрать другую версию, удерживайте фильм в списке.';
  }

  @override
  String get removeFromFavorites => 'Убрать из избранного';

  @override
  String get addToFavorites => 'В избранное';

  @override
  String get addToPlaylist => 'В плейлист';

  @override
  String get saveToPhoneMusic => 'Сохранить в «Музыку» телефона';

  @override
  String get saveToPhoneMusicText => 'Сам файл, для любого плеера на телефоне';

  @override
  String get instantMix => 'Похожая музыка';

  @override
  String get instantMixText => 'Похожие песни с сервера';

  @override
  String get playNext => 'Играть следующим';

  @override
  String get addToQueue => 'В очередь';

  @override
  String get playOnTvText =>
      'На телевизоре в этой сети Wi-Fi, телефон вместо пульта';

  @override
  String get download => 'Скачать';

  @override
  String get downloadText => 'Чтобы смотреть и слушать без интернета';

  @override
  String get deleteDownload => 'Удалить загрузку';

  @override
  String get cancelDownload => 'Отменить загрузку';

  @override
  String get downloadAll => 'Скачать всё';

  @override
  String get downloadAllText => 'Все серии, треки и видео внутри';

  @override
  String get chooseVersion => 'Выбрать версию';

  @override
  String get addedToFavorites => 'Добавлено в избранное';

  @override
  String get removedFromFavorites => 'Убрано из избранного';

  @override
  String get playing => 'Играет';

  @override
  String get playsNext => 'Будет следующим';

  @override
  String get addedToQueue => 'Добавлено в очередь';

  @override
  String get downloadingSeeDownloads =>
      'Скачивается. Смотрите «Загрузки» в списке серверов.';

  @override
  String get allDownloadedAlready => 'Здесь всё уже скачано';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Скачать $count элемента?',
      many: 'Скачать $count элементов?',
      few: 'Скачать $count элемента?',
      one: 'Скачать $count элемент?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'Из «$name». Скачивается в фоне, даже если приложение закрыто.';
  }

  @override
  String downloadingCount(int count) {
    return 'Скачивается: $count. Смотрите «Загрузки» в списке серверов.';
  }

  @override
  String get saveNothing => 'Нечего сохранять';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Все $count уже в Music/Homeplay',
      many: 'Все $count уже в Music/Homeplay',
      few: 'Все $count уже в Music/Homeplay',
      one: 'Уже в Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'Сохраняем $what в Music/Homeplay.';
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
      other: '$count трека',
      many: '$count треков',
      few: '$count трека',
      one: '$count трек',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count уже там.',
      many: '$count уже там.',
      few: '$count уже там.',
      one: '$count уже там.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'Ход сохранения — в уведомлении.';

  @override
  String get version => 'Версия';

  @override
  String get rememberChoice => 'Запомнить выбор';

  @override
  String get rememberChoiceText =>
      'В следующий раз сразу включать это разрешение';

  @override
  String get shuffle => 'Вперемешку';

  @override
  String playCount(int count) {
    return 'Слушать $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count папки',
      many: '$count папок',
      few: '$count папки',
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
      many: '$count альбомов',
      few: '$count альбома',
      one: '$count альбом',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Внутри: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Внутри: $names и ещё $count';
  }

  @override
  String get tabHome => 'Главная';

  @override
  String get artists => 'Исполнители';

  @override
  String get albums => 'Альбомы';

  @override
  String get tracks => 'Треки';

  @override
  String get playlists => 'Плейлисты';

  @override
  String get serverNoAnswerCached =>
      'Сервер не ответил: это медиатека в прошлом виде.';

  @override
  String get musicSearchHint => 'Исполнитель, альбом или трек';

  @override
  String get closeSearch => 'Закрыть поиск';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Исполнитель';

  @override
  String shuffleAll(int count) {
    return 'Всё вперемешку ($count)';
  }

  @override
  String get recentlyAdded => 'Недавно добавленные';

  @override
  String get recentlyPlayed => 'Недавно слушали';

  @override
  String get mostPlayed => 'Чаще всего';

  @override
  String get favorites => 'Избранное';

  @override
  String get musicHomeEmpty =>
      'Включите музыку: здесь появится то, что вы слушаете чаще всего.';

  @override
  String get newPlaylist => 'Новый плейлист';

  @override
  String get favoritesText => 'Треки, отмеченные ♥, собираются здесь сами';

  @override
  String noPlaylistFound(String query) {
    return 'Нет плейлиста с таким названием или с «$query».';
  }

  @override
  String get noPlaylistsYet =>
      'Плейлистов пока нет. Создайте здесь или удерживайте трек или альбом и выберите «В плейлист».';

  @override
  String nothingHereFor(String query) {
    return 'По запросу «$query» здесь пусто. Возможно, найдётся на других вкладках.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Загружаем треки: $loaded из $total';
  }

  @override
  String get loadingTracksOnce =>
      'Только в первый раз: дальше медиатека откроется сразу.';

  @override
  String get later => 'Позже';

  @override
  String get skip => 'Пропустить';

  @override
  String get howToStart => 'Как начать';

  @override
  String get next => 'Далее';

  @override
  String get onbHomeTitle => 'Ваши фильмы и музыка — с вашего сервера';

  @override
  String get onbHomeText =>
      'OwnMedia играет то, что лежит на вашем сервере Jellyfin или Navidrome: фильмы, сериалы и музыку — дома и в дороге.';

  @override
  String get onbPlaysTitle => 'Играет как есть';

  @override
  String get onbPlaysText => 'Для вашей коллекции, без посредников.';

  @override
  String get onbQuality => 'Исходное качество';

  @override
  String get onbQualityText =>
      'Фильмы и музыка играют как есть, без перекодирования на сервере.';

  @override
  String get onbOffline => 'И без интернета';

  @override
  String get onbOfflineText =>
      'Скачайте на телефон и смотрите или слушайте офлайн.';

  @override
  String get onbHome => 'Всё остаётся дома';

  @override
  String get onbHomeCloud => 'Ваши файлы не попадают ни в чьё облако.';

  @override
  String get onbFreeTitle => 'Смотреть и слушать — бесплатно';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Навсегда. OwnMedia Pro добавляет то, что выходит за пределы телефона, — первые $days дня бесплатно.',
      many:
          'Навсегда. OwnMedia Pro добавляет то, что выходит за пределы телефона, — первые $days дней бесплатно.',
      few:
          'Навсегда. OwnMedia Pro добавляет то, что выходит за пределы телефона, — первые $days дня бесплатно.',
      one:
          'Навсегда. OwnMedia Pro добавляет то, что выходит за пределы телефона, — первый $days день бесплатно.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce => 'Потом одна покупка навсегда. Без подписки.';

  @override
  String get onbStartTitle => 'С чего начнём?';

  @override
  String get onbStartText => 'Другие серверы можно добавить в любой момент.';

  @override
  String get onbHaveServer => 'У меня есть сервер';

  @override
  String get onbHaveServerText =>
      'Jellyfin или Navidrome, дома или в интернете';

  @override
  String get onbInvited => 'Меня пригласил друг';

  @override
  String get onbInvitedText => 'Откройте приглашение от друга';

  @override
  String get onbNoServer => 'Сервера пока нет';

  @override
  String get onbNoServerText => 'Сделайте свой на компьютере в пару кликов';

  @override
  String get noInviteFound =>
      'Приглашение не найдено. Скопируйте ссылку из сообщения друга целиком и попробуйте снова.';

  @override
  String get openYourInvite => 'Откройте приглашение';

  @override
  String get openYourInviteText =>
      'Нажмите на ссылку в сообщении друга на этом телефоне: OwnMedia откроет её сам, и сервер добавится одной кнопкой. Имя и пароль не нужны.';

  @override
  String get pasteHere => 'Скопировали ссылку? Вставьте её сюда.';

  @override
  String get pasteInvite => 'Вставить приглашение';

  @override
  String pageOf(int page, int count) {
    return 'Страница $page из $count';
  }

  @override
  String get nothingPlaying => 'Ничего не играет';

  @override
  String get name => 'Название';

  @override
  String get save => 'Сохранить';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count элемента',
      many: '$count элементов',
      few: '$count элемента',
      one: '$count элемент',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what: добавлено в «$name»';
  }

  @override
  String get searchServerHint => 'Поиск на сервере';

  @override
  String get clear => 'Очистить';

  @override
  String get filters => 'Фильтры';

  @override
  String get recent => 'Недавние';

  @override
  String get searchHelp =>
      'Начните вводить название: треки, альбомы, папки, плейлисты, фильмы и фото появятся сразу. Или выберите тип и фильтры, например: фильмы, 1990–1999, не просмотрено.';

  @override
  String get showAll => 'Показать все';

  @override
  String fileName(String name) {
    return 'Файл: $name';
  }

  @override
  String get looking => 'Ищем…';

  @override
  String get typeArtistName => 'Введите имя исполнителя';

  @override
  String get nothingFound =>
      'Ничего не найдено. Сократите запрос или уберите фильтры.';

  @override
  String get year => 'Год';

  @override
  String get from => 'С';

  @override
  String get to => 'По';

  @override
  String get order => 'Порядок';

  @override
  String get genres => 'Жанры';

  @override
  String get noGenres => 'На сервере нет жанров.';

  @override
  String get showResults => 'Показать';

  @override
  String get movies => 'Фильмы';

  @override
  String get shows => 'Сериалы';

  @override
  String get episodes => 'Серии';

  @override
  String get videos => 'Видео';

  @override
  String get collections => 'Коллекции';

  @override
  String get photos => 'Фото';

  @override
  String get other => 'Другое';

  @override
  String get all => 'Все';

  @override
  String get any => 'Любые';

  @override
  String get notWatched => 'Не просмотрено';

  @override
  String get bestMatch => 'Лучшее совпадение';

  @override
  String get newest => 'Сначала новые';

  @override
  String newestVersion(String version) {
    return 'У вас последняя версия, $version';
  }

  @override
  String get updateNoReach => 'Нет связи с ownmedia.app. Проверьте интернет.';

  @override
  String get proBought => 'Куплено. Спасибо!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Доступ для друзей, копия фото, Android Auto и ТВ: бесплатно ещё $days дня',
      many:
          'Доступ для друзей, копия фото, Android Auto и ТВ: бесплатно ещё $days дней',
      few:
          'Доступ для друзей, копия фото, Android Auto и ТВ: бесплатно ещё $days дня',
      one:
          'Доступ для друзей, копия фото, Android Auto и ТВ: бесплатно ещё $days день',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Доступ для друзей, копия фото, Android Auto и ТВ';

  @override
  String get videoQuality => 'Качество видео';

  @override
  String get onWifi => 'По Wi-Fi';

  @override
  String get onMobileData => 'По мобильной сети';

  @override
  String get videoQualityOnWifi => 'Качество видео по Wi-Fi';

  @override
  String get videoQualityOnMobile => 'Качество видео по мобильной сети';

  @override
  String get videoQualityHelp =>
      'Если битрейт выше выбранного, сервер перекодирует видео, чтобы оно шло плавно и на медленной связи. «Авто» измеряет скорость перед каждым видео. В перекодированном видео остаются текстовые субтитры, но не графические (Blu-ray PGS). Качество можно сменить и во время просмотра — кнопкой субтитров в плеере.';

  @override
  String get music => 'Музыка';

  @override
  String get musicOnMobile => 'Музыка по мобильной сети';

  @override
  String get bestSound => 'Файл как есть, лучший звук';

  @override
  String mbPerHour(int mb) {
    return 'Около $mb МБ в час';
  }

  @override
  String get musicQualityHelp =>
      'Файлы крупнее сервер перекодирует в MP3 такого размера, чтобы меньше тратить мобильный трафик. По Wi-Fi и в загрузках музыка всегда как есть. Действует для песен, включённых с этого момента.';

  @override
  String get saveSongsAhead => 'Сохранять песни заранее';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Следующие $count песни очереди · сейчас сохранено $size',
      many: 'Следующие $count песен очереди · сейчас сохранено $size',
      few: 'Следующие $count песни очереди · сейчас сохранено $size',
      one: 'Следующая $count песня очереди · сейчас сохранено $size',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count песни',
      many: '$count песен',
      few: '$count песни',
      one: '$count песня',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Рекомендуется';

  @override
  String get deleteSavedSongs => 'Удалить сохранённые песни';

  @override
  String sizeOfMax(String used, String max) {
    return '$used из $max максимум';
  }

  @override
  String get saveAheadHelp =>
      'Пока играет музыка, следующие песни очереди сохраняются на телефон и играют дальше в туннеле или там, где нет связи. По мобильной сети они тоже тратят трафик, в размере, выбранном выше. Самые старые сохранённые песни удаляются сами; загрузки хранятся отдельно.';

  @override
  String get lyricsLrclib => 'Тексты песен с LRCLIB';

  @override
  String get lyricsLrclibText =>
      'Если на сервере текста нет, название, исполнитель и длина песни ищутся на lrclib.net — в свободной базе текстов';

  @override
  String get updates => 'Обновления';

  @override
  String get tellNewVersions => 'Сообщать о новых версиях';

  @override
  String get tellNewVersionsText =>
      'Раз в день приложение спрашивает ownmedia.app, какая версия последняя';

  @override
  String get checkNow => 'Проверить сейчас';

  @override
  String thisVersion(String version) {
    return 'Это версия $version';
  }

  @override
  String get reportProblem => 'Сообщить о проблеме';

  @override
  String get reportProblemText =>
      'Напишите нам из почтового приложения. Без вас ничего не отправится';

  @override
  String get licenses => 'Лицензии open source';

  @override
  String get licensesText =>
      'Свободные программы, на которых построен OwnMedia';

  @override
  String get noMailApp => 'Почтовое приложение не найдено';

  @override
  String reportCopied(String to) {
    return 'Отчёт скопирован. Вставьте его в письмо на $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'Откроется почта с письмом в поддержку OwnMedia. В нём версия приложения, модель телефона и версия Android. Перед отправкой его можно прочитать и изменить.';

  @override
  String get addRecentEvents => 'Добавить недавние события приложения';

  @override
  String get addRecentEventsText =>
      'Помогает найти причину. Пароли, токены и ссылки с ними не попадают';

  @override
  String get hideEvents => 'Скрыть события';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Что добавится ($count строки)',
      many: 'Что добавится ($count строк)',
      few: 'Что добавится ($count строки)',
      one: 'Что добавится ($count строка)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(пусто)';

  @override
  String get writeEmail => 'Написать письмо';

  @override
  String get original => 'Исходное';

  @override
  String get auto => 'Авто';

  @override
  String get bestPicture => 'Файл как есть, лучшая картинка';

  @override
  String get autoQualityText =>
      'Измеряет скорость и перекодирует, только если файл не пройдёт';

  @override
  String get cappedQualityText => 'Файлы крупнее сервер перекодирует до этого';

  @override
  String mbits(double mbits) {
    final intl.NumberFormat mbitsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String mbitsString = mbitsNumberFormat.format(mbits);

    return '$mbitsString Мбит/с';
  }

  @override
  String kbps(int kbps) {
    return '$kbps кбит/с';
  }

  @override
  String get reportQuestion => 'Что случилось и чего вы ожидали?';

  @override
  String updateAvailable(String version) {
    return 'Вышел OwnMedia $version';
  }

  @override
  String get updateText =>
      'Файл скачается в браузере; откройте его и установите поверх этой версии. Серверы и настройки сохранятся.';

  @override
  String noBrowser(String url) {
    return 'Нет браузера, чтобы скачать. Адрес: $url';
  }

  @override
  String get sendInvite => 'Отправить приглашение';

  @override
  String linkCopied(String friend) {
    return 'Ссылка скопирована. Вставьте её в сообщение: $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Закрыть доступ: $friend?';
  }

  @override
  String get takeInviteBackQ => 'Отозвать приглашение?';

  @override
  String endAccessPhone(String friend) {
    return 'Телефон, подключившийся по этому приглашению, сразу перестанет видеть ваш сервер. Позже $friend можно пригласить снова.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return '$device, подключившийся по этому приглашению, сразу перестанет видеть ваш сервер. Позже $friend можно пригласить снова.';
  }

  @override
  String get linkWillStop => 'Ссылка перестанет работать.';

  @override
  String get retry => 'Повторить';

  @override
  String get friendsReachAt => 'Адрес сервера для друзей';

  @override
  String get change => 'Изменить';

  @override
  String get nobodyYet =>
      'Пока никого. Пригласите друга: вы получите ссылку для него. Она работает один раз, и её можно отозвать в любой момент.';

  @override
  String get inviteFriend => 'Пригласить друга';

  @override
  String whoHasAccess(int count) {
    return 'Есть доступ ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Ссылка работает для того, кто откроет её первым. Если вы не знаете какой-то телефон здесь или смотрит кто-то, кого вы не звали, закройте ему доступ.';

  @override
  String get invitesNotUsed => 'Неиспользованные приглашения';

  @override
  String linkReady(String friend) {
    return 'Ссылка готова: $friend';
  }

  @override
  String get linkReadyText =>
      'Отправьте её в сообщении. Она работает один раз — для того, кто откроет её первым.';

  @override
  String get sendLink => 'Отправить ссылку';

  @override
  String get copyLink => 'Копировать ссылку';

  @override
  String get internetFirst => 'Сначала: сервер в интернете';

  @override
  String get internetFirstText =>
      'Друзья не в вашей сети Wi-Fi, поэтому заходят на сервер через интернет. OwnMediaSetup настроит это сам с бесплатным сервисом Tailscale, без настройки роутера:';

  @override
  String get internetStep1 =>
      'На компьютере с сервером снова запустите OwnMediaSetup и оставьте галочку «Let friends watch from anywhere».';

  @override
  String get internetStep2 =>
      'Войдите в Tailscale в открывшемся окне браузера и разрешите то, что он попросит.';

  @override
  String get internetStep3 =>
      'Вернитесь сюда и потяните экран вниз: адрес уже будет вписан.';

  @override
  String get haveAddress => 'У меня уже есть адрес';

  @override
  String linkNotUsed(String date) {
    return 'Ссылка ещё не открыта · работает до $date';
  }

  @override
  String joinedOn(String date) {
    return 'Подключился $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Подключился $date, устройство: $device';
  }

  @override
  String get linkExpired => 'Ссылка истекла, не открыта';

  @override
  String watchingNow(String what) {
    return 'Сейчас смотрит: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Был(а) $when';
  }

  @override
  String get notSeenSinceJoining => 'Не заходил(а) после подключения';

  @override
  String get endAccess => 'Закрыть доступ';

  @override
  String get friendsName => 'Имя друга';

  @override
  String get theySee => 'Будет видно:';

  @override
  String get personalLibrary => 'Личная: без галочки не открывается';

  @override
  String get inviteRules =>
      'Друг может смотреть и слушать, но не может ничего удалить или пригласить других. Ссылка работает один раз, 7 дней.\nДелитесь только тем, на что у вас есть права: своими видео, фото и музыкой или тем, чем владельцы разрешили делиться.';

  @override
  String get makeLink => 'Создать ссылку';

  @override
  String get typeTailscaleAddress =>
      'Введите адрес, который показал Tailscale, например https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'Это не веб-адрес. Он выглядит так: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Ваш сервер не отвечает по этому адресу. На компьютере с сервером снова запустите OwnMediaSetup с галочкой «Let friends watch from anywhere» и попробуйте ещё раз.';

  @override
  String get otherServerAddress =>
      'Этот адрес ведёт на другой сервер, а не на этот.';

  @override
  String get internetAddress => 'Адрес в интернете';

  @override
  String get addressFromTailscale => 'Адрес из Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'Например, https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach => 'Проверяем, доступен ли сервер друзьям…';

  @override
  String get saveAnyway => 'Всё равно сохранить';

  @override
  String todayAt(String time) {
    return 'сегодня в $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'вчера в $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: делюсь с тобой фильмами и музыкой в OwnMedia. Открой эту ссылку на телефоне: $link';
  }

  @override
  String setupMessage(String link) {
    return 'Сервер OwnMedia для Windows. Откройте ссылку на компьютере, скачайте и запустите: $link';
  }

  @override
  String get emptyArtists =>
      'Исполнителей пока нет. Сервер закончил сканирование?';

  @override
  String get shuffleAllPlain => 'Всё вперемешку';

  @override
  String get favoriteAlbums => 'Любимые альбомы';

  @override
  String get favoriteSongs => 'Любимые песни';

  @override
  String get playNextOrQueue => 'Играть следующим или в очередь';

  @override
  String get playlist => 'Плейлист';

  @override
  String get emptyPlaylist =>
      'Пусто. Удерживайте трек или альбом и выберите «В плейлист».';

  @override
  String get favoritesSubtitle => 'Треки, отмеченные ♥';

  @override
  String get emptyFavorites =>
      'В избранном пусто. Нажмите ♥ в плеере или удерживайте трек и выберите «В избранное».';

  @override
  String get deletePlaylistQ => 'Удалить плейлист?';

  @override
  String deletePlaylistText(String name) {
    return '«$name». Сама музыка останется на сервере.';
  }

  @override
  String get deletePlaylist => 'Удалить плейлист';

  @override
  String get otherTracks => 'Другие треки';

  @override
  String get removeFromPlaylist => 'Убрать из плейлиста';

  @override
  String get tvDownloadOnPhone =>
      'Загрузка хранится на телефоне, телевизор не может её открыть. Включите видео с сервера.';

  @override
  String get tvConverting =>
      'Сервер перекодирует это видео под скорость связи. Сначала выберите исходное качество.';

  @override
  String get lookingForTvs => 'Ищем телевизоры в этой сети Wi-Fi…';

  @override
  String get noTvFound =>
      'Телевизор не найден. Включите его и подключите к той же сети Wi-Fi, что и телефон. Большинство телевизоров (LG, Samsung, Sony, Philips) принимают видео с телефона, когда включены; на некоторых это нужно разрешить в сетевых настройках, например «LG Connect Apps» на LG.';

  @override
  String onTv(String tv) {
    return 'На $tv';
  }

  @override
  String get stopped => 'Остановлено';

  @override
  String get openingOnTv => 'Открываем на телевизоре…';

  @override
  String get pausedOnTv => 'Пауза на телевизоре';

  @override
  String get playingOnTv => 'Играет на телевизоре';

  @override
  String get tvHomeNetwork =>
      'Телевизор берёт видео с сервера через домашнюю сеть';

  @override
  String get tvInternet =>
      'Телевизор берёт видео через интернет: большие видео могут подгружаться с паузами. Дома телефон сам находит сервер в Wi-Fi, если оба в одной сети.';

  @override
  String get back10 => 'Назад на 10 секунд';

  @override
  String get forward10 => 'Вперёд на 10 секунд';

  @override
  String get pause => 'Пауза';

  @override
  String get close => 'Закрыть';

  @override
  String get stopOnTv => 'Остановить на ТВ';

  @override
  String get tvGoingBack =>
      'Если вернуться назад, видео продолжит играть на телевизоре. Панель внизу снова откроет этот пульт.';

  @override
  String get tvLost =>
      'Телевизор перестал отвечать. Возможно, он закрыл видео, ушёл в режим ожидания или потерял Wi-Fi.';

  @override
  String tvCannotOpen(String host) {
    return 'Телевизор не смог открыть файл. Ему нужен доступ к серверу по адресу $host: добавьте сервер по домашнему адресу (например, 192.168.1.10:8096) и попробуйте снова.';
  }

  @override
  String get tvNoAnswerWifi =>
      'Телевизор не ответил. Он включён и в той же сети Wi-Fi?';

  @override
  String get tvNoAnswer => 'Телевизор не ответил.';

  @override
  String get unknownArtist => 'Неизвестный исполнитель';

  @override
  String get unknownAlbum => 'Неизвестный альбом';

  @override
  String get variousArtists => 'Разные исполнители';

  @override
  String get sortTitle => 'Название';

  @override
  String get sortLength => 'Длительность';

  @override
  String get sortMostTracks => 'Больше треков';

  @override
  String get themeSystem => 'Как в системе';

  @override
  String get themeLight => 'Светлая';

  @override
  String get themeDark => 'Тёмная';

  @override
  String get themeBlack => 'Чёрная';

  @override
  String get paletteWallpaper => 'Обои';

  @override
  String get paletteSky => 'Небо';

  @override
  String get paletteViolet => 'Фиалка';

  @override
  String get paletteEmerald => 'Изумруд';

  @override
  String get paletteSunset => 'Закат';

  @override
  String get paletteRuby => 'Рубин';

  @override
  String get paletteRose => 'Роза';

  @override
  String get paletteGold => 'Золото';

  @override
  String get paletteGraphite => 'Графит';

  @override
  String get backdropPlain => 'Однотонный';

  @override
  String get backdropTheme => 'По теме';

  @override
  String get backdropAurora => 'Сияние';

  @override
  String get backdropOcean => 'Океан';

  @override
  String get backdropForest => 'Лес';

  @override
  String get backdropNight => 'Ночь';

  @override
  String get backdropPicture => 'Картинка';

  @override
  String get backdropHomeScreen => 'Рабочий стол';

  @override
  String get layoutTiles => 'Плитки';

  @override
  String get layoutList => 'Список';

  @override
  String get layoutCircles => 'Круги';

  @override
  String get backupStopPro =>
      'Копия фото входит в OwnMedia Pro, а бесплатный месяц закончился. Купите OwnMedia Pro, чтобы копировать фото дальше.';

  @override
  String get backupStopAccess =>
      'Нет доступа к фото. Разрешите его в настройках копирования в OwnMedia.';

  @override
  String get backupStopPlugin =>
      'На сервере не установлен плагин Homeplay Backup.';

  @override
  String get backupStopFolder =>
      'На сервере ещё нет папки для копий. Укажите её в Jellyfin: Панель управления → Плагины → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Это сервер друга, которым он поделился с вами: фото идут только на ваш собственный сервер.';

  @override
  String get phone => 'Телефон';

  @override
  String get unknownLanguage => 'Неизвестный язык';

  @override
  String get mono => 'Моно';

  @override
  String get stereo => 'Стерео';

  @override
  String trackNumber(String label, int number) {
    return '$label · дорожка $number';
  }

  @override
  String get skipIntro => 'Пропустить заставку';

  @override
  String get skipRecap => 'Пропустить пересказ';

  @override
  String get skipCredits => 'Пропустить титры';

  @override
  String get skipPreview => 'Пропустить превью';

  @override
  String get skipAd => 'Пропустить рекламу';

  @override
  String get fitFit => 'Вписать';

  @override
  String get fitFill => 'Заполнить';

  @override
  String get fitStretch => 'Растянуть';

  @override
  String get share => 'Поделиться';

  @override
  String get sessionExpired => 'Сеанс истёк. Удалите сервер и войдите снова.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Сервер ответил $code на $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Сервер ответил $code';
  }

  @override
  String noRoomFor(String name) {
    return 'На сервере нет места для $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Сервер ответил $code при копировании $name';
  }

  @override
  String serverRefuses(String name) {
    return 'Сервер не принимает $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'Сервер ничего не принял из $name';
  }

  @override
  String get noConnectionToServer => 'Нет связи с сервером';

  @override
  String get thisAudioFormat => 'Этот аудиоформат';

  @override
  String get enterServerAddress => 'Введите адрес сервера';

  @override
  String get invalidServerAddress => 'Неверный адрес сервера';

  @override
  String get errOffline =>
      'Нет связи. Скачанные фильмы и музыка играют: откройте «Загрузки».';

  @override
  String get errUnreachable =>
      'Сервер недоступен. Проверьте адрес и что телефон в той же сети или в Tailscale.';

  @override
  String get errTimeout =>
      'Сервер не ответил вовремя. Проверьте связь и попробуйте снова.';

  @override
  String tvRefused(String action, String details) {
    return 'Телевизор отклонил $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'Телевизор не ответил на $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'Телевизор ответил $code на $action';
  }

  @override
  String get accessEnded =>
      'Владелец сервера закрыл вам доступ. Удалите сервер или попросите новое приглашение.';

  @override
  String get wrongPassword => 'Неверное имя или пароль';

  @override
  String notJellyfin(int code) {
    return 'Сервер ответил $code. Это точно сервер Jellyfin?';
  }

  @override
  String get sharingNeedsNewer =>
      'Для доступа друзей нужна новая версия OwnMedia на компьютере с сервером. Запустите там новый OwnMediaSetup.';

  @override
  String get noInvitesHere =>
      'Этот сервер не принимает приглашения. Ссылка верная?';

  @override
  String get notAllowed => 'Сервер не разрешает это вашему пользователю.';

  @override
  String audioNotSupported(String format) {
    return '$format не поддерживается на этом телефоне, а сервер не может его перекодировать';
  }

  @override
  String audioConverted(String format) {
    return '$format не поддерживается на этом телефоне, поэтому сервер перекодирует звук.';
  }

  @override
  String get pictureSubsOff => 'Графические субтитры в этом режиме отключены.';

  @override
  String get videoCannotConvert =>
      'Сервер не может перекодировать это видео, поэтому оно играет как есть и может подтормаживать';

  @override
  String videoConverted(String bitrate) {
    return 'Сервер перекодировал до $bitrate под эту связь.';
  }

  @override
  String durationHM(int h, int m) {
    return '$h ч $m мин';
  }

  @override
  String durationH(int h) {
    return '$h ч';
  }

  @override
  String durationM(int m) {
    return '$m мин';
  }

  @override
  String durationS(int s) {
    return '$s с';
  }

  @override
  String notSubsonic(int code) {
    return 'Сервер ответил $code. Это точно сервер Subsonic?';
  }

  @override
  String get notSubsonicServer => 'Это не сервер Subsonic';

  @override
  String get blackSaves => 'Чёрная тема экономит заряд на OLED-экранах.';

  @override
  String get coloursFollowWallpaper =>
      'Цвета берутся из обоев (Android 12 и новее).';

  @override
  String get liquidGlass => 'Жидкое стекло';

  @override
  String get liquidGlassText =>
      'Карточки и панели как матовое стекло на ярком фоне';

  @override
  String get librariesOnHome => 'Медиатеки на главном экране';

  @override
  String get background => 'Фон';

  @override
  String get anotherPicture => 'Другая картинка';

  @override
  String get wallpaperShowsThrough =>
      'Обои рабочего стола видны сквозь приложение.';

  @override
  String get backgroundStrength => 'Яркость фона';

  @override
  String get softenPicture => 'Смягчить картинку';

  @override
  String get softenPictureText => 'Размытие, чтобы текст поверх читался легче';

  @override
  String get pictureFailed => 'Не получилось использовать эту картинку';

  @override
  String get noSimilarSongs =>
      'Сервер не нашёл похожих песен. В Navidrome для этого нужно настроить Last.fm.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Играет подборка из $count песни',
      many: 'Играет подборка из $count песен',
      few: 'Играет подборка из $count песен',
      one: 'Играет подборка из $count песни',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'У этого трека нет сервера, у которого можно спросить похожие песни';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count фильма',
      many: '$count фильмов',
      few: '$count фильма',
      one: '$count фильм',
    );
    return '$_temp0';
  }

  @override
  String showsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сериала',
      many: '$count сериалов',
      few: '$count сериала',
      one: '$count сериал',
    );
    return '$_temp0';
  }

  @override
  String clipsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count клипа',
      many: '$count клипов',
      few: '$count клипа',
      one: '$count клип',
    );
    return '$_temp0';
  }

  @override
  String collectionsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count коллекции',
      many: '$count коллекций',
      few: '$count коллекции',
      one: '$count коллекция',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count файла',
      many: '$count файлов',
      few: '$count файла',
      one: '$count файл',
    );
    return '$_temp0';
  }

  @override
  String photosCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count фото',
      many: '$count фото',
      few: '$count фото',
      one: '$count фото',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count плейлиста',
      many: '$count плейлистов',
      few: '$count плейлиста',
      one: '$count плейлист',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count книги',
      many: '$count книг',
      few: '$count книги',
      one: '$count книга',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Вид';

  @override
  String get lyricsFailed => 'Не удалось загрузить текст';

  @override
  String get noLyrics => 'Для этой песни нет текста';

  @override
  String get noLyricsText =>
      'Его нет ни на вашем сервере, ни в LRCLIB. Сервер показывает текст из файла .lrc или .txt рядом с песней или из её тегов.';

  @override
  String lyricsFrom(String source) {
    return 'Текст: $source';
  }

  @override
  String get allShort => 'Все';

  @override
  String get tvNotAnswering => 'Телевизор не отвечает';

  @override
  String get nowPlaying => 'Сейчас играет';

  @override
  String indexOf(int index, int count) {
    return '$index из $count';
  }

  @override
  String get instantMixTooltip => 'Похожая музыка: песни как эта';

  @override
  String get queue => 'Очередь';

  @override
  String get shuffleOn => 'Вперемешку: вкл.';

  @override
  String get shuffleOff => 'Вперемешку: выкл.';

  @override
  String get previous => 'Предыдущий';

  @override
  String get repeatOff => 'Повтор выключен';

  @override
  String get repeatAll => 'Повторять всё';

  @override
  String get repeatOne => 'Повторять этот трек';

  @override
  String get speed => 'Скорость';

  @override
  String get lyrics => 'Текст песни';

  @override
  String get sleepTimer => 'Таймер сна';

  @override
  String get sleepTimerText => 'Музыка сама встанет на паузу';

  @override
  String get turnOff => 'Выключить';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'Через $m минуты',
      many: 'Через $m минут',
      few: 'Через $m минуты',
      one: 'Через $m минуту',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'Через $h ч';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'Через $h ч $m мин';
  }

  @override
  String get whenTrackEnds => 'Когда закончится этот трек';

  @override
  String get sendToComputer => 'Отправить на компьютер';

  @override
  String get linkCopiedShort => 'Ссылка скопирована';

  @override
  String get lookingForInstaller => 'Ищем установщик…';

  @override
  String get askForInstaller =>
      'Попросите у того, кто рассказал вам об OwnMedia, файл OwnMediaSetup.exe и скопируйте его на компьютер.';

  @override
  String get sendYourselfLink =>
      'Отправьте себе ссылку, например в мессенджере или по почте. Откройте её на компьютере — скачается OwnMediaSetup.';

  @override
  String get sendLinkToComputer => 'Отправить ссылку на компьютер';

  @override
  String get copyLinkShort => 'Копировать ссылку';

  @override
  String get ownServerText =>
      'Фильмы, музыка и фото с вашего компьютера — на этом телефоне. Бесплатно, и ничего не уходит в облако. Нужен компьютер с Windows.';

  @override
  String get ownStep1 => 'Скачайте установщик на компьютер';

  @override
  String get ownStep2 => 'Запустите OwnMediaSetup на компьютере';

  @override
  String get ownStep2Text =>
      'Выберите папки с фильмами, сериалами, музыкой и фото, затем имя и пароль. Всё настроится само за несколько минут.';

  @override
  String get ownStep3 => 'Добавьте его на этом телефоне';

  @override
  String get ownStep3Text =>
      'Телефон должен быть в той же сети Wi-Fi, что и компьютер. Нажмите «Добавить свой сервер»: OwnMedia сам найдёт компьютер. Введите имя и пароль из шага 2.';

  @override
  String get yourOwnServer => 'Свой сервер';

  @override
  String get instantMixQueueText => 'Эта песня, а за ней похожие с сервера';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Очередь · $count трека',
      many: 'Очередь · $count треков',
      few: 'Очередь · $count трека',
      one: 'Очередь · $count трек',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return 'Прослушано: $count';
  }

  @override
  String get measuringConnection => 'Измеряем скорость…';

  @override
  String switchingTo(String quality) {
    return 'Переключаем на $quality…';
  }

  @override
  String get audio => 'Звук';

  @override
  String get noAudio => 'Нет звука';

  @override
  String get notSupportedPhone => 'Не поддерживается на этом телефоне';

  @override
  String get subtitles => 'Субтитры';

  @override
  String get quality => 'Качество';

  @override
  String get nowOriginal => 'Сейчас: исходный файл';

  @override
  String nowConverted(String bitrate) {
    return 'Сейчас: перекодировано до $bitrate';
  }

  @override
  String get measureNow => 'Измерить скорость сейчас';

  @override
  String get paused => 'Пауза';

  @override
  String get size => 'Размер';

  @override
  String get height => 'Высота';

  @override
  String get bottom => 'Внизу';

  @override
  String get colour => 'Цвет';

  @override
  String get colourText => 'Для простых субтитров; оформленные сохраняют свой';

  @override
  String get white => 'Белый';

  @override
  String get yellow => 'Жёлтый';

  @override
  String get subtitleDelay => 'Задержка субтитров';

  @override
  String get subtitleDelayHint => 'Плюс: субтитры появляются позже';

  @override
  String get sound => 'Звук';

  @override
  String get soundDelay => 'Задержка звука';

  @override
  String get soundDelayHint => 'Плюс: звук идёт позже';

  @override
  String get resetAll => 'Сбросить всё';

  @override
  String get brightness => 'Яркость';

  @override
  String get volume => 'Громкость';

  @override
  String get unlock => 'Разблокировать';

  @override
  String get back => 'Назад';

  @override
  String get audioSubsQuality => 'Звук, субтитры и качество';

  @override
  String get speedSubsDelays => 'Скорость, размер субтитров и задержки';

  @override
  String get lockScreen => 'Заблокировать экран';

  @override
  String get locked => 'Заблокировано';

  @override
  String get rotate => 'Повернуть';

  @override
  String get pip => 'Картинка в картинке';

  @override
  String playlistMade(String name) {
    return 'Плейлист «$name» создан. Удерживайте треки или альбомы, чтобы добавить их.';
  }

  @override
  String makingMix(String from) {
    return 'Собираем подборку по «$from»…';
  }

  @override
  String get playbackChannel => 'Воспроизведение';
}

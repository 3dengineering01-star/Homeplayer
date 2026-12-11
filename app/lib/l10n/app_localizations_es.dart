// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get proFeatureShare => 'Compartir con amigos';

  @override
  String get proFeatureShareWhat =>
      'Invita a amigos a tu servidor y mira quién tiene acceso.';

  @override
  String get proFeatureBackup => 'Copia de fotos';

  @override
  String get proFeatureBackupWhat =>
      'Las fotos y vídeos nuevos van solos a tu servidor.';

  @override
  String get proFeatureCarWhat =>
      'Tu música en la pantalla del coche, con búsqueda por voz.';

  @override
  String get proFeatureTv => 'Ver en la tele';

  @override
  String get proFeatureTvWhat =>
      'Envía una película a una smart TV de tu Wi-Fi; el móvil hace de mando.';

  @override
  String get proIsYours => 'OwnMedia Pro es tuyo';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro gratis $days días más',
      one: 'Pro gratis 1 día más',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Se acabó el mes gratis de Pro';

  @override
  String proFeaturePart(String feature) {
    return '$feature forma parte de OwnMedia Pro. En el servidor de un amigo también puedes pedírselo a su dueño: cuando compre OwnMedia Pro, todos sus invitados lo tendrán.';
  }

  @override
  String get proThanks =>
      'Gracias por apoyar OwnMedia. Los amigos que invites a tu servidor también tienen Pro.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Ver y escuchar sigue siendo gratis. OwnMedia Pro añade lo que va más allá del móvil: pruébalo gratis $days días y luego cómpralo una vez para siempre. Sin suscripción.',
      one: 'Ver y escuchar sigue siendo gratis. OwnMedia Pro añade lo que va más allá del móvil: pruébalo gratis 1 día y luego cómpralo una vez para siempre. Sin suscripción.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play no está disponible';

  @override
  String proBuyFor(String price) {
    return 'Comprar por $price';
  }

  @override
  String get proRestore => '¿Ya lo compraste? Restaurar';

  @override
  String get proMsgThanks => '¡Gracias! OwnMedia Pro es tuyo.';

  @override
  String get proMsgPending =>
      'Esperando el pago. OwnMedia Pro se abrirá cuando Google Play lo confirme.';

  @override
  String proMsgFailed(String error) {
    return 'La compra no se completó: $error';
  }

  @override
  String get unknownError => 'error desconocido';

  @override
  String get proMsgNoPlay => 'Google Play no está disponible en este móvil.';

  @override
  String get proMsgCannotStart =>
      'Google Play no pudo iniciar la compra. Inténtalo de nuevo en un momento.';

  @override
  String get proMsgYours => 'OwnMedia Pro es tuyo.';

  @override
  String get proMsgFound => 'Encontrado: OwnMedia Pro vuelve a ser tuyo.';

  @override
  String get proMsgNone =>
      'No hay compra de OwnMedia Pro en esta cuenta de Google.';

  @override
  String get proMsgNoReach =>
      'No se pudo conectar con Google Play. Revisa la conexión.';

  @override
  String get removeServerQ => '¿Quitar el servidor?';

  @override
  String get cancel => 'Cancelar';

  @override
  String get remove => 'Quitar';

  @override
  String get settings => 'Ajustes';

  @override
  String get tagline => 'Tus medios de casa, en cualquier parte';

  @override
  String whereTo(String greeting) {
    return '$greeting. ¿Qué ponemos?';
  }

  @override
  String get greetingMorning => 'Buenos días';

  @override
  String get greetingAfternoon => 'Buenas tardes';

  @override
  String get greetingEvening => 'Buenas tardes';

  @override
  String get greetingNight => 'Buenas noches';

  @override
  String get downloads => 'Descargas';

  @override
  String get appearance => 'Apariencia';

  @override
  String get checking => 'Comprobando…';

  @override
  String get online => 'En línea';

  @override
  String get noConnection => 'Sin conexión';

  @override
  String get notReachable => 'No disponible';

  @override
  String get lastOpened => 'Último abierto';

  @override
  String get more => 'Más';

  @override
  String get open => 'Abrir';

  @override
  String get removeServer => 'Quitar servidor';

  @override
  String get addServer => 'Añadir un servidor';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin o Navidrome';

  @override
  String get ownServerCardTitle => 'Tu propio OwnMedia';

  @override
  String get ownServerCardText =>
      'Tus películas y música desde tu ordenador, en pocos clics';

  @override
  String get offlineDownloadsPlay =>
      'Sin conexión. Las descargas siguen funcionando.';

  @override
  String get emptyTitle =>
      'Películas, series y música desde tu propio servidor';

  @override
  String get emptyText =>
      'Añade tu servidor Jellyfin o Navidrome para empezar.';

  @override
  String get addYourServer => 'Añadir tu servidor';

  @override
  String get makeYourOwn => '¿Aún sin servidor? Crea el tuyo';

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
  String get inviteLink => 'Enlace de invitación';

  @override
  String get continueLabel => 'Continuar';

  @override
  String get notInviteLink =>
      'Eso no es un enlace de invitación. Tiene esta forma: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Buscando Jellyfin en tu red…';

  @override
  String get noServerFoundSearchAgain =>
      'No hay servidor en esta red. Buscar de nuevo';

  @override
  String get searchAgain => 'Buscar de nuevo';

  @override
  String get addServerTitle => 'Añadir servidor';

  @override
  String get pasteInviteLink => '¿Tienes un enlace de invitación? Pégalo';

  @override
  String get serverAddress => 'Dirección del servidor';

  @override
  String serverAddressHelp(String port) {
    return 'Por ejemplo 192.168.1.10:$port.\nFuera de casa: la dirección de Tailscale, 100.x.y.z:$port';
  }

  @override
  String get username => 'Usuario';

  @override
  String get password => 'Contraseña';

  @override
  String get connect => 'Conectar';

  @override
  String get makeYourOwnOnComputer =>
      '¿Aún sin servidor? Crea el tuyo en tu ordenador';

  @override
  String get noPhotoAccess => 'Sin acceso a las fotos';

  @override
  String get noPhotoAccessText =>
      'OwnMedia necesita acceso a tus fotos y vídeos para hacer copias.';

  @override
  String get openSettings => 'Abrir ajustes';

  @override
  String get whatToBackUp => '¿Qué copiar?';

  @override
  String get allPhotosVideos => 'Todas las fotos y vídeos';

  @override
  String get allPhotosVideosText => 'Todo lo del móvil y luego lo nuevo';

  @override
  String get onlyNewOnes => 'Solo las nuevas';

  @override
  String get takenFromNow => 'Hechas a partir de ahora';

  @override
  String get justNow => 'ahora mismo';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'hace $n min',
      one: 'hace 1 min',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'hace $n h',
      one: 'hace 1 h',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Comprobando el servidor…';

  @override
  String get backupPluginMissing =>
      'Instala el plugin Homeplay Backup en este servidor Jellyfin para copiar fotos en él.';

  @override
  String get backupNoFolder =>
      'El plugin está instalado, pero aún no tiene carpeta. Configúrala en Jellyfin: Panel de control → Complementos → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Este servidor te lo comparte un amigo: las fotos solo se copian en tu propio servidor.';

  @override
  String get backupReady => 'El servidor está listo para recibir fotos.';

  @override
  String get backUpPhotosVideos => 'Copiar fotos y vídeos';

  @override
  String backupOnText(String server) {
    return 'En $server, por Wi-Fi o datos móviles, poco después de cada foto nueva';
  }

  @override
  String get backupElsewhere =>
      'Ahora se copia en otro servidor; si lo activas, pasará a este';

  @override
  String backupOffText(String server) {
    return 'Las copias van a $server; no se borra nada del móvil';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count en el servidor',
      one: '1 en el servidor',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Hechas desde $when';
  }

  @override
  String get notRunYet => 'Aún no se ha ejecutado';

  @override
  String lastRun(String when) {
    return 'Última vez $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Buscando fotos nuevas… $sent enviadas';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · $sent enviadas';
  }

  @override
  String get stopping => 'Deteniendo…';

  @override
  String get stop => 'Detener';

  @override
  String get backUpNow => 'Copiar ahora';

  @override
  String get backupNote =>
      'Los archivos van a la carpeta de copias del servidor, una carpeta por mes de la foto, p. ej. 2026-10. Los vídeos grandes siguen donde se quedaron si se corta la conexión.';

  @override
  String resumeFrom(String time) {
    return 'Seguir desde $time';
  }

  @override
  String get startOver => 'Desde el principio';

  @override
  String get deleteDownloadQ => '¿Borrar la descarga?';

  @override
  String get cancelDownloadQ => '¿Cancelar la descarga?';

  @override
  String get keep => 'Conservar';

  @override
  String get delete => 'Borrar';

  @override
  String get watched => 'Visto';

  @override
  String get notOnServerYet => 'Aún no está en el servidor';

  @override
  String get waiting => 'Esperando…';

  @override
  String get pausedUntilConnection =>
      'En pausa, sigue cuando vuelva la conexión';

  @override
  String get downloadFailed => 'Falló. Bórrala y descárgala de nuevo.';

  @override
  String percentOf(int percent, String size) {
    return '$percent % de $size';
  }

  @override
  String percent(int percent) {
    return '$percent %';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Descargas · $size';
  }

  @override
  String get nothingDownloaded =>
      'Aún no hay nada descargado.\nMantén pulsada una película, un episodio, una temporada o un álbum para descargarlo.';

  @override
  String notifDownloading(String progress) {
    return 'Descargando · $progress';
  }

  @override
  String get notifDownloaded => 'Descargado';

  @override
  String get notifDownloadFailed => 'La descarga falló';

  @override
  String get notifSavingToMusic => 'Guardando en Música';

  @override
  String notifProgressOf(String done, String total) {
    return '$done de $total';
  }

  @override
  String get notifSavedToMusic => 'Guardado en Música';

  @override
  String notifSavedIn(String total) {
    return '$total en Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'No se guardó todo';

  @override
  String notifFailedOf(String failed, String total) {
    return '$failed de $total fallaron';
  }

  @override
  String get equalizer => 'Ecualizador';

  @override
  String get equalizerText => 'Para la música; los vídeos suenan tal cual';

  @override
  String get equalizerFailed =>
      'El reproductor de este móvil no pudo activar el ecualizador';

  @override
  String get eqCustom => 'Personalizado';

  @override
  String get volumeLevelling => 'Nivelar volumen';

  @override
  String get volumeLevellingText =>
      'Iguala pistas fuertes y suaves con sus etiquetas ReplayGain';

  @override
  String get eqFlat => 'Plano';

  @override
  String get eqBassBoost => 'Más graves';

  @override
  String get eqBassTreble => 'Graves y agudos';

  @override
  String get eqTrebleBoost => 'Más agudos';

  @override
  String get eqVocal => 'Voz';

  @override
  String get eqClassical => 'Clásica';

  @override
  String get eqElectronic => 'Electrónica';

  @override
  String get off => 'No';

  @override
  String get track => 'Pista';

  @override
  String get album => 'Álbum';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count temporadas',
      one: '1 temporada',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Reproducir';

  @override
  String playWhat(String what) {
    return 'Reproducir $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Seguir $what';
  }

  @override
  String get search => 'Buscar';

  @override
  String get folders => 'Carpetas';

  @override
  String get arrangeLibraries => 'Ordenar bibliotecas';

  @override
  String get shareWithFriends => 'Compartir con amigos';

  @override
  String get allServers => 'Todos los servidores';

  @override
  String get continueWatching => 'Seguir viendo';

  @override
  String get libraries => 'Bibliotecas';

  @override
  String get noLibraries => 'No hay bibliotecas en este servidor';

  @override
  String get allLibrariesHidden => 'Todas las bibliotecas están ocultas';

  @override
  String get reset => 'Restablecer';

  @override
  String get arrangeLibrariesHelp =>
      'Arrastra para cambiar el orden. Desmarca una biblioteca para ocultarla en este móvil; en el servidor no cambia nada.';

  @override
  String get invite => 'Invitación';

  @override
  String get joinSharesText =>
      'Comparte contigo películas y música. Añade el servidor para ver y escuchar en este móvil, sin usuario ni contraseña.';

  @override
  String get addToOwnMedia => 'Añadir a OwnMedia';

  @override
  String serverAdded(String server) {
    return '$server añadido';
  }

  @override
  String get serverAddedText =>
      'Ya está en tu lista de servidores. Ve y escucha cuando quieras.';

  @override
  String openServer(String server) {
    return 'Abrir $server';
  }

  @override
  String get sort => 'Ordenar';

  @override
  String get nothingHere => 'Aquí no hay nada';

  @override
  String get sortName => 'Nombre';

  @override
  String get sortDateAdded => 'Fecha de adición';

  @override
  String get sortYear => 'Año';

  @override
  String get sortRating => 'Valoración';

  @override
  String playingVersion(String version) {
    return 'Reproduciendo $version. Mantenlo pulsado en la lista para elegir otra versión.';
  }

  @override
  String get removeFromFavorites => 'Quitar de favoritos';

  @override
  String get addToFavorites => 'Añadir a favoritos';

  @override
  String get addToPlaylist => 'Añadir a una lista';

  @override
  String get saveToPhoneMusic => 'Guardar en Música del móvil';

  @override
  String get saveToPhoneMusicText =>
      'El archivo tal cual, para cualquier reproductor del móvil';

  @override
  String get instantMix => 'Mezcla instantánea';

  @override
  String get instantMixText => 'Canciones parecidas del servidor';

  @override
  String get playNext => 'Reproducir a continuación';

  @override
  String get addToQueue => 'Añadir a la cola';

  @override
  String get playOnTvText =>
      'En una tele de este Wi-Fi, con el móvil como mando';

  @override
  String get download => 'Descargar';

  @override
  String get downloadText => 'Para ver o escuchar sin conexión';

  @override
  String get deleteDownload => 'Borrar descarga';

  @override
  String get cancelDownload => 'Cancelar descarga';

  @override
  String get downloadAll => 'Descargar todo';

  @override
  String get downloadAllText => 'Cada episodio, pista o vídeo que contiene';

  @override
  String get chooseVersion => 'Elegir versión';

  @override
  String get addedToFavorites => 'Añadido a favoritos';

  @override
  String get removedFromFavorites => 'Quitado de favoritos';

  @override
  String get playing => 'Reproduciendo';

  @override
  String get playsNext => 'Suena a continuación';

  @override
  String get addedToQueue => 'Añadido a la cola';

  @override
  String get downloadingSeeDownloads =>
      'Descargando. Mira Descargas en la lista de servidores.';

  @override
  String get allDownloadedAlready => 'Aquí ya está todo descargado';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '¿Descargar $count elementos?',
      one: '¿Descargar 1 elemento?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'De «$name». Se descargan en segundo plano, también con la app cerrada.';
  }

  @override
  String downloadingCount(int count) {
    return 'Descargando $count. Mira Descargas en la lista de servidores.';
  }

  @override
  String get saveNothing => 'Nada que guardar';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Los $count ya están en Music/Homeplay',
      one: 'Ya está en Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'Guardando $what en Music/Homeplay.';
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
      other: '$count pistas',
      one: '1 pista',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ya estaban.',
      one: 'Una ya estaba.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'La notificación muestra el progreso.';

  @override
  String get version => 'Versión';

  @override
  String get rememberChoice => 'Recordar mi elección';

  @override
  String get rememberChoiceText =>
      'La próxima vez, reproducir esta resolución sin preguntar';

  @override
  String get shuffle => 'Aleatorio';

  @override
  String playCount(int count) {
    return 'Reproducir $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count carpetas',
      one: '1 carpeta',
    );
    return '$_temp0';
  }

  @override
  String albumsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count álbumes',
      one: '1 álbum',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Incluye: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Incluye: $names y $count más';
  }

  @override
  String get tabHome => 'Inicio';

  @override
  String get artists => 'Artistas';

  @override
  String get albums => 'Álbumes';

  @override
  String get tracks => 'Pistas';

  @override
  String get playlists => 'Listas';

  @override
  String get serverNoAnswerCached =>
      'El servidor no respondió: esta es la biblioteca tal como estaba la última vez.';

  @override
  String get musicSearchHint => 'Artista, álbum o pista';

  @override
  String get closeSearch => 'Cerrar búsqueda';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Artista';

  @override
  String shuffleAll(int count) {
    return 'Todo aleatorio ($count)';
  }

  @override
  String get recentlyAdded => 'Añadidos recientemente';

  @override
  String get recentlyPlayed => 'Escuchados recientemente';

  @override
  String get mostPlayed => 'Lo más escuchado';

  @override
  String get favorites => 'Favoritos';

  @override
  String get musicHomeEmpty =>
      'Pon algo de música: lo que más escuches aparecerá aquí.';

  @override
  String get newPlaylist => 'Nueva lista';

  @override
  String get favoritesText => 'Las pistas marcadas con ♥ se reúnen aquí solas';

  @override
  String noPlaylistFound(String query) {
    return 'Ninguna lista con ese nombre ni con «$query».';
  }

  @override
  String get noPlaylistsYet =>
      'Aún no hay listas. Crea una aquí, o mantén pulsada una pista o un álbum y elige «Añadir a una lista».';

  @override
  String nothingHereFor(String query) {
    return 'Nada aquí para «$query». Quizá esté en las otras pestañas.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Cargando pistas: $loaded de $total';
  }

  @override
  String get loadingTracksOnce =>
      'Solo esta vez: la próxima, la biblioteca se abrirá al instante.';

  @override
  String get later => 'Más tarde';

  @override
  String get skip => 'Saltar';

  @override
  String get howToStart => 'Cómo empezar';

  @override
  String get next => 'Siguiente';

  @override
  String get onbHomeTitle => 'Tus películas y música, desde tu propio servidor';

  @override
  String get onbHomeText =>
      'OwnMedia reproduce lo que hay en tu servidor Jellyfin o Navidrome: películas, series y música, en casa y fuera.';

  @override
  String get onbPlaysTitle => 'Suena tal cual';

  @override
  String get onbPlaysText =>
      'Hecho para tu propia colección, sin intermediarios.';

  @override
  String get onbQuality => 'Calidad original';

  @override
  String get onbQualityText =>
      'Películas y música se reproducen tal cual, sin convertir en el servidor.';

  @override
  String get onbOffline => 'También sin conexión';

  @override
  String get onbOfflineText =>
      'Descarga en el móvil y ve o escucha sin internet.';

  @override
  String get onbHome => 'Todo queda en casa';

  @override
  String get onbHomeCloud => 'Tus archivos nunca van a la nube de nadie.';

  @override
  String get onbFreeTitle => 'Ver y escuchar es gratis';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Para siempre. OwnMedia Pro añade lo que va más allá del móvil, gratis los primeros $days días.',
      one: 'Para siempre. OwnMedia Pro añade lo que va más allá del móvil, gratis el primer día.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce =>
      'Luego cómpralo una vez para siempre. Sin suscripción.';

  @override
  String get onbStartTitle => '¿Cómo quieres empezar?';

  @override
  String get onbStartText => 'Puedes añadir más servidores cuando quieras.';

  @override
  String get onbHaveServer => 'Tengo un servidor';

  @override
  String get onbHaveServerText => 'Jellyfin o Navidrome, en casa o en internet';

  @override
  String get onbInvited => 'Me invitó un amigo';

  @override
  String get onbInvitedText => 'Abre la invitación de tu amigo';

  @override
  String get onbNoServer => 'Aún no tengo servidor';

  @override
  String get onbNoServerText => 'Crea el tuyo en tu ordenador, en pocos clics';

  @override
  String get noInviteFound =>
      'No se encontró la invitación. Copia el enlace entero del mensaje de tu amigo e inténtalo de nuevo.';

  @override
  String get openYourInvite => 'Abre tu invitación';

  @override
  String get openYourInviteText =>
      'Toca el enlace del mensaje de tu amigo en este móvil: OwnMedia lo abre solo y un botón añade su servidor. Sin usuario ni contraseña.';

  @override
  String get pasteHere => '¿Copiaste el enlace? Pégalo aquí.';

  @override
  String get pasteInvite => 'Pegar invitación';

  @override
  String pageOf(int page, int count) {
    return 'Página $page de $count';
  }

  @override
  String get nothingPlaying => 'No suena nada';

  @override
  String get name => 'Nombre';

  @override
  String get save => 'Guardar';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementos',
      one: '1 elemento',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what añadido a «$name»';
  }

  @override
  String get searchServerHint => 'Buscar en el servidor';

  @override
  String get clear => 'Borrar';

  @override
  String get filters => 'Filtros';

  @override
  String get recent => 'Recientes';

  @override
  String get searchHelp =>
      'Escribe parte de un nombre: pistas, álbumes, carpetas, listas, películas y fotos aparecen mientras escribes. O elige un tipo y filtros, por ejemplo Películas, de 1990 a 1999, no vistas.';

  @override
  String get showAll => 'Ver todo';

  @override
  String fileName(String name) {
    return 'Archivo: $name';
  }

  @override
  String get looking => 'Buscando…';

  @override
  String get typeArtistName => 'Escribe el nombre de un artista';

  @override
  String get nothingFound =>
      'No se encontró nada. Prueba con menos letras o filtros.';

  @override
  String get year => 'Año';

  @override
  String get from => 'Desde';

  @override
  String get to => 'Hasta';

  @override
  String get order => 'Orden';

  @override
  String get genres => 'Géneros';

  @override
  String get noGenres => 'El servidor no tiene géneros.';

  @override
  String get showResults => 'Ver resultados';

  @override
  String get movies => 'Películas';

  @override
  String get shows => 'Series';

  @override
  String get episodes => 'Episodios';

  @override
  String get videos => 'Vídeos';

  @override
  String get collections => 'Colecciones';

  @override
  String get photos => 'Fotos';

  @override
  String get other => 'Otros';

  @override
  String get all => 'Todo';

  @override
  String get any => 'Cualquiera';

  @override
  String get notWatched => 'No visto';

  @override
  String get bestMatch => 'Más relevante';

  @override
  String get newest => 'Más recientes';

  @override
  String newestVersion(String version) {
    return 'Tienes la última versión, $version';
  }

  @override
  String get updateNoReach =>
      'No se pudo conectar con ownmedia.app. Revisa la conexión.';

  @override
  String get proBought => 'Comprado. ¡Gracias!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Compartir, copia de fotos, Android Auto y tele: gratis $days días más',
      one: 'Compartir, copia de fotos, Android Auto y tele: gratis 1 día más',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Compartir, copia de fotos, Android Auto y tele';

  @override
  String get videoQuality => 'Calidad de vídeo';

  @override
  String get onWifi => 'Con Wi-Fi';

  @override
  String get onMobileData => 'Con datos móviles';

  @override
  String get videoQualityOnWifi => 'Calidad de vídeo con Wi-Fi';

  @override
  String get videoQualityOnMobile => 'Calidad de vídeo con datos móviles';

  @override
  String get videoQualityHelp =>
      'Por encima de la tasa de bits elegida, el servidor convierte el vídeo para que vaya fluido con una conexión lenta. Auto mide la conexión antes de cada vídeo. Los vídeos convertidos mantienen los subtítulos de texto, pero no los de imagen (Blu-ray PGS). También puedes cambiar la calidad durante la reproducción, con el botón de subtítulos del reproductor.';

  @override
  String get music => 'Música';

  @override
  String get musicOnMobile => 'Música con datos móviles';

  @override
  String get bestSound => 'El archivo tal cual, el mejor sonido';

  @override
  String mbPerHour(int mb) {
    return 'Unos $mb MB por hora';
  }

  @override
  String get musicQualityHelp =>
      'El servidor convierte los archivos más grandes a MP3 de este tamaño, para gastar menos datos. Con Wi-Fi y en las descargas, la música siempre llega tal cual. Se aplica a las canciones que empiecen a partir de ahora.';

  @override
  String get saveSongsAhead => 'Guardar canciones por adelantado';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Las siguientes $count canciones de la cola · $size guardados',
      one: 'La siguiente canción de la cola · $size guardados',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count canciones',
      one: '1 canción',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Recomendado';

  @override
  String get deleteSavedSongs => 'Borrar canciones guardadas';

  @override
  String sizeOfMax(String used, String max) {
    return '$used de $max como máximo';
  }

  @override
  String get saveAheadHelp =>
      'Mientras suena la música, las siguientes canciones de la cola se guardan en el móvil y siguen sonando en un túnel o sin cobertura. Con datos móviles también gastan datos, al tamaño elegido arriba. Las más antiguas se borran solas; las descargas se guardan aparte.';

  @override
  String get lyricsLrclib => 'Letras de LRCLIB';

  @override
  String get lyricsLrclibText =>
      'Si tu servidor no la tiene, se buscan el título, el artista y la duración en lrclib.net, una colección libre de letras';

  @override
  String get updates => 'Actualizaciones';

  @override
  String get tellNewVersions => 'Avisarme de nuevas versiones';

  @override
  String get tellNewVersionsText =>
      'Una vez al día la app pregunta a ownmedia.app cuál es la última versión';

  @override
  String get checkNow => 'Comprobar ahora';

  @override
  String thisVersion(String version) {
    return 'Esta es la versión $version';
  }

  @override
  String get reportProblem => 'Informar de un problema';

  @override
  String get reportProblemText =>
      'Escríbenos desde tu app de correo. No se envía nada sin ti';

  @override
  String get licenses => 'Licencias de código abierto';

  @override
  String get licensesText => 'El software libre con el que está hecho OwnMedia';

  @override
  String get noMailApp => 'No se encontró app de correo';

  @override
  String reportCopied(String to) {
    return 'El informe está copiado. Pégalo en un mensaje a $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'Se abre tu app de correo con un mensaje para el soporte de OwnMedia. Incluye la versión de la app, el modelo del móvil y la versión de Android. Puedes leerlo y cambiarlo antes de enviarlo.';

  @override
  String get addRecentEvents => 'Añadir eventos recientes de la app';

  @override
  String get addRecentEventsText =>
      'Ayuda a encontrar la causa. Se omiten contraseñas, tokens y enlaces que los contengan';

  @override
  String get hideEvents => 'Ocultar eventos';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ver lo que se añade ($count líneas)',
      one: 'Ver lo que se añade (1 línea)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(nada)';

  @override
  String get writeEmail => 'Escribir correo';

  @override
  String get original => 'Original';

  @override
  String get auto => 'Auto';

  @override
  String get bestPicture => 'El archivo tal cual, la mejor imagen';

  @override
  String get autoQualityText =>
      'Mide la conexión y convierte solo si el archivo no cabe';

  @override
  String get cappedQualityText =>
      'El servidor convierte a esto los archivos más grandes';

  @override
  String mbits(double mbits) {
    final intl.NumberFormat mbitsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String mbitsString = mbitsNumberFormat.format(mbits);

    return '$mbitsString Mbit/s';
  }

  @override
  String kbps(int kbps) {
    return '$kbps kbps';
  }

  @override
  String get reportQuestion => '¿Qué pasó y qué esperabas?';

  @override
  String updateAvailable(String version) {
    return 'Ya está OwnMedia $version';
  }

  @override
  String get updateText =>
      'Se descarga en el navegador; abre el archivo e instálalo encima de esta versión. Tus servidores y ajustes se mantienen.';

  @override
  String noBrowser(String url) {
    return 'No hay navegador para descargarlo. La dirección: $url';
  }

  @override
  String get sendInvite => 'Enviar invitación';

  @override
  String linkCopied(String friend) {
    return 'Enlace copiado. Pégalo en un mensaje a $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return '¿Quitar el acceso a $friend?';
  }

  @override
  String get takeInviteBackQ => '¿Retirar la invitación?';

  @override
  String endAccessPhone(String friend) {
    return 'El móvil que entró con esta invitación dejará de ver tu servidor al instante. Puedes volver a invitar a $friend más tarde.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'El $device que entró con esta invitación dejará de ver tu servidor al instante. Puedes volver a invitar a $friend más tarde.';
  }

  @override
  String get linkWillStop => 'El enlace dejará de funcionar.';

  @override
  String get retry => 'Reintentar';

  @override
  String get friendsReachAt => 'Tus amigos llegan a tu servidor en';

  @override
  String get change => 'Cambiar';

  @override
  String get nobodyYet =>
      'Nadie todavía. Invita a un amigo: recibirás un enlace para enviárselo. Funciona una vez y puedes retirarlo cuando quieras.';

  @override
  String get inviteFriend => 'Invitar a un amigo';

  @override
  String whoHasAccess(int count) {
    return 'Quién tiene acceso ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Un enlace vale para quien lo use primero. Si no reconoces un móvil de aquí, o ve alguien a quien no invitaste, quítale el acceso.';

  @override
  String get invitesNotUsed => 'Invitaciones sin usar';

  @override
  String linkReady(String friend) {
    return 'El enlace para $friend está listo';
  }

  @override
  String get linkReadyText =>
      'Envíalo en un mensaje. Funciona una vez, para quien lo abra primero.';

  @override
  String get sendLink => 'Enviar el enlace';

  @override
  String get copyLink => 'Copiar el enlace';

  @override
  String get internetFirst => 'Primero: tu servidor en internet';

  @override
  String get internetFirstText =>
      'Tus amigos no están en tu Wi-Fi, así que llegan a tu servidor por internet. OwnMediaSetup lo configura por ti con el servicio gratuito Tailscale, sin tocar el router:';

  @override
  String get internetStep1 =>
      'En el ordenador del servidor, vuelve a ejecutar OwnMediaSetup y deja marcada «Let friends watch from anywhere».';

  @override
  String get internetStep2 =>
      'Inicia sesión en Tailscale en la ventana del navegador que se abre y permite lo que pida.';

  @override
  String get internetStep3 =>
      'Vuelve aquí y desliza hacia abajo para actualizar: la dirección ya estará puesta.';

  @override
  String get haveAddress => 'Ya tengo una dirección';

  @override
  String linkNotUsed(String date) {
    return 'Enlace aún sin usar · vale hasta el $date';
  }

  @override
  String joinedOn(String date) {
    return 'Entró el $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Entró el $date desde $device';
  }

  @override
  String get linkExpired => 'Enlace caducado, sin usar';

  @override
  String watchingNow(String what) {
    return 'Viendo ahora: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Visto $when';
  }

  @override
  String get notSeenSinceJoining => 'No ha vuelto desde que entró';

  @override
  String get endAccess => 'Quitar acceso';

  @override
  String get friendsName => 'Nombre del amigo';

  @override
  String get theySee => 'Verá:';

  @override
  String get personalLibrary => 'Personal: no se comparte salvo que la marques';

  @override
  String get inviteRules =>
      'Puede ver y escuchar, pero no borrar nada ni invitar a otros. El enlace funciona una vez, durante 7 días.\nComparte solo lo que tienes derecho a compartir: tus propios vídeos, fotos y música, o lo que sus dueños te permiten compartir.';

  @override
  String get makeLink => 'Crear el enlace';

  @override
  String get typeTailscaleAddress =>
      'Escribe la dirección que mostró Tailscale, como https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'Eso no es una dirección web. Tiene esta forma: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Tu servidor no responde en esta dirección. En el ordenador del servidor, vuelve a ejecutar OwnMediaSetup con «Let friends watch from anywhere» marcada. Luego inténtalo de nuevo.';

  @override
  String get otherServerAddress =>
      'Esta dirección lleva a otro servidor, no a este.';

  @override
  String get internetAddress => 'Dirección de internet';

  @override
  String get addressFromTailscale => 'Dirección de Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'Por ejemplo https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach =>
      'Comprobando que tus amigos llegan a tu servidor…';

  @override
  String get saveAnyway => 'Guardar igualmente';

  @override
  String todayAt(String time) {
    return 'hoy $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'ayer $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: comparto contigo mis películas y música en OwnMedia. Abre este enlace en tu móvil: $link';
  }

  @override
  String setupMessage(String link) {
    return 'Servidor OwnMedia para Windows. Ábrelo en tu ordenador, descárgalo y ejecútalo: $link';
  }

  @override
  String get emptyArtists =>
      'Aún no hay artistas. ¿Ha terminado el servidor de escanear?';

  @override
  String get shuffleAllPlain => 'Todo aleatorio';

  @override
  String get favoriteAlbums => 'Álbumes favoritos';

  @override
  String get favoriteSongs => 'Canciones favoritas';

  @override
  String get playNextOrQueue => 'Reproducir a continuación o añadir a la cola';

  @override
  String get playlist => 'Lista';

  @override
  String get emptyPlaylist =>
      'Vacía. Mantén pulsada una pista o un álbum y elige «Añadir a una lista».';

  @override
  String get favoritesSubtitle => 'Pistas marcadas con ♥';

  @override
  String get emptyFavorites =>
      'Aún no hay favoritos. Toca ♥ en el reproductor, o mantén pulsada una pista y elige «Añadir a favoritos».';

  @override
  String get deletePlaylistQ => '¿Borrar la lista?';

  @override
  String deletePlaylistText(String name) {
    return '«$name». La música en sí sigue en el servidor.';
  }

  @override
  String get deletePlaylist => 'Borrar lista';

  @override
  String get otherTracks => 'Otras pistas';

  @override
  String get removeFromPlaylist => 'Quitar de la lista';

  @override
  String get tvDownloadOnPhone =>
      'Una descarga está en el móvil y la tele no puede abrirla. Reprodúcela desde el servidor.';

  @override
  String get tvConverting =>
      'El servidor está convirtiendo este vídeo para la conexión. Elige primero la calidad original.';

  @override
  String get lookingForTvs => 'Buscando teles en este Wi-Fi…';

  @override
  String get noTvFound =>
      'No se encontró ninguna tele. Enciéndela y conéctala al mismo Wi-Fi que el móvil. La mayoría de teles (LG, Samsung, Sony, Philips) aceptan vídeos del móvil cuando están encendidas; en algunas hay que permitirlo en los ajustes de red, p. ej. «LG Connect Apps» en LG.';

  @override
  String onTv(String tv) {
    return 'En $tv';
  }

  @override
  String get stopped => 'Detenido';

  @override
  String get openingOnTv => 'Abriendo en la tele…';

  @override
  String get pausedOnTv => 'En pausa en la tele';

  @override
  String get playingOnTv => 'Reproduciendo en la tele';

  @override
  String get tvHomeNetwork =>
      'La tele toma el vídeo del servidor por tu red de casa';

  @override
  String get tvInternet =>
      'La tele toma el vídeo por internet: los vídeos grandes pueden pararse a cargar. En casa, el móvil encuentra el servidor en el Wi-Fi si ambos están en él.';

  @override
  String get back10 => '10 segundos atrás';

  @override
  String get forward10 => '10 segundos adelante';

  @override
  String get pause => 'Pausa';

  @override
  String get close => 'Cerrar';

  @override
  String get stopOnTv => 'Detener en la tele';

  @override
  String get tvGoingBack =>
      'Si vuelves atrás, sigue sonando en la tele. La barra de abajo te devuelve a este mando.';

  @override
  String get tvLost =>
      'La tele dejó de responder. Puede que cerrara el vídeo, entrara en reposo o perdiera el Wi-Fi.';

  @override
  String tvCannotOpen(String host) {
    return 'La tele no pudo abrir el archivo. Tiene que llegar al servidor en $host: añade el servidor con su dirección de casa (por ejemplo 192.168.1.10:8096) e inténtalo de nuevo.';
  }

  @override
  String get tvNoAnswerWifi =>
      'La tele no respondió. ¿Está encendida y en el mismo Wi-Fi?';

  @override
  String get tvNoAnswer => 'La tele no respondió.';

  @override
  String get unknownArtist => 'Artista desconocido';

  @override
  String get unknownAlbum => 'Álbum desconocido';

  @override
  String get variousArtists => 'Varios artistas';

  @override
  String get sortTitle => 'Título';

  @override
  String get sortLength => 'Duración';

  @override
  String get sortMostTracks => 'Más pistas';

  @override
  String get themeSystem => 'Sistema';

  @override
  String get themeLight => 'Claro';

  @override
  String get themeDark => 'Oscuro';

  @override
  String get themeBlack => 'Negro';

  @override
  String get paletteWallpaper => 'Fondo de pantalla';

  @override
  String get paletteSky => 'Cielo';

  @override
  String get paletteViolet => 'Violeta';

  @override
  String get paletteEmerald => 'Esmeralda';

  @override
  String get paletteSunset => 'Atardecer';

  @override
  String get paletteRuby => 'Rubí';

  @override
  String get paletteRose => 'Rosa';

  @override
  String get paletteGold => 'Oro';

  @override
  String get paletteGraphite => 'Grafito';

  @override
  String get backdropPlain => 'Liso';

  @override
  String get backdropTheme => 'Tema';

  @override
  String get backdropAurora => 'Aurora';

  @override
  String get backdropOcean => 'Océano';

  @override
  String get backdropForest => 'Bosque';

  @override
  String get backdropNight => 'Noche';

  @override
  String get backdropPicture => 'Imagen';

  @override
  String get backdropHomeScreen => 'Pantalla de inicio';

  @override
  String get layoutTiles => 'Mosaico';

  @override
  String get layoutList => 'Lista';

  @override
  String get layoutCircles => 'Círculos';

  @override
  String get backupStopPro =>
      'La copia de fotos es parte de OwnMedia Pro y su mes gratis ha terminado. Compra OwnMedia Pro para seguir copiando fotos.';

  @override
  String get backupStopAccess =>
      'Sin acceso a las fotos. Permítelo en los ajustes de copia de OwnMedia.';

  @override
  String get backupStopPlugin =>
      'El plugin Homeplay Backup no está instalado en el servidor.';

  @override
  String get backupStopFolder =>
      'El servidor aún no tiene carpeta de copias. Configúrala en Jellyfin: Panel de control → Complementos → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Este servidor es de un amigo que lo comparte contigo: las fotos solo van a tu propio servidor.';

  @override
  String get phone => 'Móvil';

  @override
  String get unknownLanguage => 'Idioma desconocido';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Estéreo';

  @override
  String trackNumber(String label, int number) {
    return '$label · Pista $number';
  }

  @override
  String get skipIntro => 'Saltar intro';

  @override
  String get skipRecap => 'Saltar resumen';

  @override
  String get skipCredits => 'Saltar créditos';

  @override
  String get skipPreview => 'Saltar avance';

  @override
  String get skipAd => 'Saltar anuncio';

  @override
  String get fitFit => 'Ajustar';

  @override
  String get fitFill => 'Rellenar';

  @override
  String get fitStretch => 'Estirar';

  @override
  String get share => 'Compartir';

  @override
  String get sessionExpired =>
      'La sesión caducó. Quita el servidor y vuelve a iniciar sesión.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'El servidor respondió $code a $what';
  }

  @override
  String serverAnswered(int code) {
    return 'El servidor respondió $code';
  }

  @override
  String noRoomFor(String name) {
    return 'El servidor no tiene espacio para $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'El servidor respondió $code al copiar $name';
  }

  @override
  String serverRefuses(String name) {
    return 'El servidor sigue rechazando $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'El servidor no recibió nada de $name';
  }

  @override
  String get noConnectionToServer => 'Sin conexión con el servidor';

  @override
  String get thisAudioFormat => 'este formato de audio';

  @override
  String get enterServerAddress => 'Escribe la dirección del servidor';

  @override
  String get invalidServerAddress => 'Dirección de servidor no válida';

  @override
  String get errOffline =>
      'Sin conexión. Las películas y la música descargadas siguen funcionando: abre Descargas.';

  @override
  String get errUnreachable =>
      'No se puede llegar al servidor. Revisa la dirección y que el móvil esté en la misma red o en Tailscale.';

  @override
  String get errTimeout =>
      'El servidor no respondió a tiempo. Revisa la conexión e inténtalo de nuevo.';

  @override
  String tvRefused(String action, String details) {
    return 'La tele rechazó $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'La tele no respondió a $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'La tele respondió $code a $action';
  }

  @override
  String get accessEnded =>
      'El dueño de este servidor te quitó el acceso. Quita el servidor o pídele una nueva invitación.';

  @override
  String get wrongPassword => 'Usuario o contraseña incorrectos';

  @override
  String notJellyfin(int code) {
    return 'El servidor respondió $code. ¿Es un servidor Jellyfin?';
  }

  @override
  String get sharingNeedsNewer =>
      'Para compartir hace falta el OwnMedia nuevo en el ordenador del servidor. Ejecuta allí el nuevo OwnMediaSetup.';

  @override
  String get noInvitesHere =>
      'Este servidor no acepta invitaciones. ¿El enlace es correcto?';

  @override
  String get notAllowed => 'El servidor no permite esto a tu usuario.';

  @override
  String audioNotSupported(String format) {
    return '$format no es compatible con este móvil y el servidor no puede convertirlo';
  }

  @override
  String audioConverted(String format) {
    return '$format no es compatible con este móvil, así que el servidor convierte el sonido.';
  }

  @override
  String get pictureSubsOff =>
      'Los subtítulos de imagen están desactivados en este modo.';

  @override
  String get videoCannotConvert =>
      'El servidor no puede convertir este vídeo, así que se reproduce tal cual y puede ir a saltos';

  @override
  String videoConverted(String bitrate) {
    return 'Convertido por el servidor a $bitrate para esta conexión.';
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
    return 'El servidor respondió $code. ¿Es un servidor Subsonic?';
  }

  @override
  String get notSubsonicServer => 'No es un servidor Subsonic';

  @override
  String get blackSaves => 'El negro ahorra batería en pantallas OLED.';

  @override
  String get coloursFollowWallpaper =>
      'Los colores siguen tu fondo de pantalla (Android 12 o posterior).';

  @override
  String get liquidGlass => 'Cristal líquido';

  @override
  String get liquidGlassText =>
      'Tarjetas y paneles como cristal esmerilado sobre un fondo de color';

  @override
  String get librariesOnHome => 'Bibliotecas en el inicio';

  @override
  String get background => 'Fondo';

  @override
  String get anotherPicture => 'Otra imagen';

  @override
  String get wallpaperShowsThrough =>
      'Tu fondo de pantalla se ve a través de la app.';

  @override
  String get backgroundStrength => 'Intensidad del fondo';

  @override
  String get softenPicture => 'Suavizar la imagen';

  @override
  String get softenPictureText =>
      'Difuminada, para que el texto encima se lea mejor';

  @override
  String get pictureFailed => 'No se pudo usar esa imagen';

  @override
  String get noSimilarSongs =>
      'El servidor no encontró canciones parecidas. Navidrome necesita Last.fm configurado para esto.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sonando una mezcla de $count canciones',
      one: 'Sonando una mezcla de 1 canción',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Esta pista no tiene servidor al que pedir canciones parecidas';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count películas',
      one: '1 película',
    );
    return '$_temp0';
  }

  @override
  String showsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count series',
      one: '1 serie',
    );
    return '$_temp0';
  }

  @override
  String clipsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count clips',
      one: '1 clip',
    );
    return '$_temp0';
  }

  @override
  String collectionsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count colecciones',
      one: '1 colección',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count archivos',
      one: '1 archivo',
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
      other: '$count listas',
      one: '1 lista',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count libros',
      one: '1 libro',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Vista';

  @override
  String get lyricsFailed => 'No se pudo cargar la letra';

  @override
  String get noLyrics => 'No hay letra para esta canción';

  @override
  String get noLyricsText =>
      'Ni tu servidor ni LRCLIB la tienen. El servidor muestra letras de un archivo .lrc o .txt junto a la canción, o de sus etiquetas.';

  @override
  String lyricsFrom(String source) {
    return 'Letra de $source';
  }

  @override
  String get allShort => 'Todo';

  @override
  String get tvNotAnswering => 'La tele no responde';

  @override
  String get nowPlaying => 'Sonando ahora';

  @override
  String indexOf(int index, int count) {
    return '$index de $count';
  }

  @override
  String get instantMixTooltip => 'Mezcla instantánea: canciones como esta';

  @override
  String get queue => 'Cola';

  @override
  String get shuffleOn => 'Aleatorio activado';

  @override
  String get shuffleOff => 'Aleatorio desactivado';

  @override
  String get previous => 'Anterior';

  @override
  String get repeatOff => 'Repetir desactivado';

  @override
  String get repeatAll => 'Repetir todo';

  @override
  String get repeatOne => 'Repetir esta pista';

  @override
  String get speed => 'Velocidad';

  @override
  String get lyrics => 'Letra';

  @override
  String get sleepTimer => 'Temporizador';

  @override
  String get sleepTimerText => 'La música se pausa sola';

  @override
  String get turnOff => 'Desactivar';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'En $m minutos',
      one: 'En 1 minuto',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'En $h h';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'En $h h $m min';
  }

  @override
  String get whenTrackEnds => 'Al terminar esta pista';

  @override
  String get sendToComputer => 'Enviar a tu ordenador';

  @override
  String get linkCopiedShort => 'Enlace copiado';

  @override
  String get lookingForInstaller => 'Buscando el instalador…';

  @override
  String get askForInstaller =>
      'Pide a quien te habló de OwnMedia el archivo OwnMediaSetup.exe y cópialo en tu ordenador.';

  @override
  String get sendYourselfLink =>
      'Envíate el enlace, por ejemplo por mensajería o correo. Ábrelo en el ordenador: se descarga OwnMediaSetup.';

  @override
  String get sendLinkToComputer => 'Enviar el enlace a mi ordenador';

  @override
  String get copyLinkShort => 'Copiar enlace';

  @override
  String get ownServerText =>
      'Películas, música y fotos de tu propio ordenador en este móvil. Gratis, y nada va a la nube. Necesitas un ordenador con Windows.';

  @override
  String get ownStep1 => 'Pon el instalador en tu ordenador';

  @override
  String get ownStep2 => 'Ejecuta OwnMediaSetup en el ordenador';

  @override
  String get ownStep2Text =>
      'Elige las carpetas con tus películas, series, música y fotos, y luego tu nombre y una contraseña. Lo configura todo solo en unos minutos.';

  @override
  String get ownStep3 => 'Añádelo en este móvil';

  @override
  String get ownStep3Text =>
      'Deja el móvil en el mismo Wi-Fi que el ordenador. Toca Añadir tu servidor: OwnMedia encuentra el ordenador solo. Escribe el nombre y la contraseña del paso 2.';

  @override
  String get yourOwnServer => 'Tu propio servidor';

  @override
  String get instantMixQueueText =>
      'Esta canción y luego otras parecidas del servidor';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cola · $count pistas',
      one: 'Cola · 1 pista',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return '$count escuchadas';
  }

  @override
  String get measuringConnection => 'Midiendo la conexión…';

  @override
  String switchingTo(String quality) {
    return 'Cambiando a $quality…';
  }

  @override
  String get audio => 'Audio';

  @override
  String get noAudio => 'Sin audio';

  @override
  String get notSupportedPhone => 'No compatible con este móvil';

  @override
  String get subtitles => 'Subtítulos';

  @override
  String get quality => 'Calidad';

  @override
  String get nowOriginal => 'Ahora: el archivo original';

  @override
  String nowConverted(String bitrate) {
    return 'Ahora: convertido a $bitrate';
  }

  @override
  String get measureNow => 'Medir la conexión ahora';

  @override
  String get paused => 'En pausa';

  @override
  String get size => 'Tamaño';

  @override
  String get height => 'Altura';

  @override
  String get bottom => 'Abajo';

  @override
  String get colour => 'Color';

  @override
  String get colourText =>
      'Subtítulos simples; los que tienen estilo mantienen el suyo';

  @override
  String get white => 'Blanco';

  @override
  String get yellow => 'Amarillo';

  @override
  String get subtitleDelay => 'Retraso de subtítulos';

  @override
  String get subtitleDelayHint => 'Más: los subtítulos salen más tarde';

  @override
  String get sound => 'Sonido';

  @override
  String get soundDelay => 'Retraso del sonido';

  @override
  String get soundDelayHint => 'Más: el sonido llega más tarde';

  @override
  String get resetAll => 'Restablecer todo';

  @override
  String get brightness => 'Brillo';

  @override
  String get volume => 'Volumen';

  @override
  String get unlock => 'Desbloquear';

  @override
  String get back => 'Atrás';

  @override
  String get audioSubsQuality => 'Audio, subtítulos y calidad';

  @override
  String get speedSubsDelays => 'Velocidad, tamaño de subtítulos y retrasos';

  @override
  String get lockScreen => 'Bloquear pantalla';

  @override
  String get locked => 'Bloqueado';

  @override
  String get rotate => 'Girar';

  @override
  String get pip => 'Imagen en imagen';

  @override
  String playlistMade(String name) {
    return 'Lista «$name» creada. Mantén pulsadas pistas o álbumes para añadirlos.';
  }

  @override
  String makingMix(String from) {
    return 'Creando una mezcla a partir de «$from»…';
  }

  @override
  String get playbackChannel => 'Reproducción';
}

// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get proFeatureShare => 'Partilhar com amigos';

  @override
  String get proFeatureShareWhat =>
      'Convide amigos para o seu servidor e veja quem tem acesso.';

  @override
  String get proFeatureBackup => 'Cópia de fotos';

  @override
  String get proFeatureBackupWhat =>
      'As novas fotos e vídeos vão sozinhos para o seu servidor.';

  @override
  String get proFeatureCarWhat =>
      'A sua música no ecrã do carro, com pesquisa por voz.';

  @override
  String get proFeatureTv => 'Ver na TV';

  @override
  String get proFeatureTvWhat =>
      'Envie um filme para uma smart TV no seu Wi-Fi; o telemóvel é o comando.';

  @override
  String get proIsYours => 'O OwnMedia Pro é seu';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro grátis por mais $days dias',
      one: 'Pro grátis por mais 1 dia',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'O mês grátis do Pro terminou';

  @override
  String proFeaturePart(String feature) {
    return '$feature faz parte do OwnMedia Pro. No servidor de um amigo também pode pedir ao dono: quando ele comprar o OwnMedia Pro, todos os que convidou também o recebem.';
  }

  @override
  String get proThanks =>
      'Obrigado por apoiar o OwnMedia. Os amigos que convidar para o seu servidor também recebem o Pro.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Ver e ouvir continua grátis. O OwnMedia Pro junta o que vai além do telemóvel: experimente grátis $days dias e depois compre uma vez para sempre. Sem subscrição.',
      one: 'Ver e ouvir continua grátis. O OwnMedia Pro junta o que vai além do telemóvel: experimente grátis 1 dia e depois compre uma vez para sempre. Sem subscrição.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'O Google Play não está disponível';

  @override
  String proBuyFor(String price) {
    return 'Comprar por $price';
  }

  @override
  String get proRestore => 'Já comprou? Restaurar';

  @override
  String get proMsgThanks => 'Obrigado! O OwnMedia Pro é seu.';

  @override
  String get proMsgPending =>
      'À espera do pagamento. O OwnMedia Pro abre quando o Google Play o confirmar.';

  @override
  String proMsgFailed(String error) {
    return 'A compra não foi concluída: $error';
  }

  @override
  String get unknownError => 'erro desconhecido';

  @override
  String get proMsgNoPlay =>
      'O Google Play não está disponível neste telemóvel.';

  @override
  String get proMsgCannotStart =>
      'O Google Play não conseguiu iniciar a compra. Tente de novo daqui a pouco.';

  @override
  String get proMsgYours => 'O OwnMedia Pro é seu.';

  @override
  String get proMsgFound => 'Encontrada: o OwnMedia Pro voltou a ser seu.';

  @override
  String get proMsgNone => 'Não há compra do OwnMedia Pro nesta conta Google.';

  @override
  String get proMsgNoReach =>
      'Não foi possível contactar o Google Play. Verifique a ligação.';

  @override
  String get removeServerQ => 'Remover o servidor?';

  @override
  String get cancel => 'Cancelar';

  @override
  String get remove => 'Remover';

  @override
  String get settings => 'Definições';

  @override
  String get tagline => 'Os seus conteúdos de casa, em todo o lado';

  @override
  String whereTo(String greeting) {
    return '$greeting. O que vai ser?';
  }

  @override
  String get greetingMorning => 'Bom dia';

  @override
  String get greetingAfternoon => 'Boa tarde';

  @override
  String get greetingEvening => 'Boa noite';

  @override
  String get greetingNight => 'Boa noite';

  @override
  String get downloads => 'Transferências';

  @override
  String get appearance => 'Aspeto';

  @override
  String get checking => 'A verificar…';

  @override
  String get online => 'Online';

  @override
  String get noConnection => 'Sem ligação';

  @override
  String get notReachable => 'Inacessível';

  @override
  String get lastOpened => 'Último aberto';

  @override
  String get more => 'Mais';

  @override
  String get open => 'Abrir';

  @override
  String get removeServer => 'Remover servidor';

  @override
  String get addServer => 'Adicionar servidor';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin ou Navidrome';

  @override
  String get ownServerCardTitle => 'O seu próprio OwnMedia';

  @override
  String get ownServerCardText =>
      'Os seus filmes e música do seu computador, em poucos cliques';

  @override
  String get offlineDownloadsPlay =>
      'Sem ligação. As transferências continuam a tocar.';

  @override
  String get emptyTitle => 'Filmes, séries e música do seu próprio servidor';

  @override
  String get emptyText =>
      'Adicione o seu servidor Jellyfin ou Navidrome para começar.';

  @override
  String get addYourServer => 'Adicionar o seu servidor';

  @override
  String get makeYourOwn => 'Ainda sem servidor? Crie o seu';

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
  String get inviteLink => 'Link de convite';

  @override
  String get continueLabel => 'Continuar';

  @override
  String get notInviteLink =>
      'Isto não é um link de convite. É assim: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'À procura do Jellyfin na sua rede…';

  @override
  String get noServerFoundSearchAgain =>
      'Nenhum servidor nesta rede. Procurar de novo';

  @override
  String get searchAgain => 'Procurar de novo';

  @override
  String get addServerTitle => 'Adicionar servidor';

  @override
  String get pasteInviteLink => 'Tem um link de convite? Cole-o';

  @override
  String get serverAddress => 'Endereço do servidor';

  @override
  String serverAddressHelp(String port) {
    return 'Por exemplo 192.168.1.10:$port.\nFora de casa: o endereço Tailscale, 100.x.y.z:$port';
  }

  @override
  String get username => 'Nome de utilizador';

  @override
  String get password => 'Palavra-passe';

  @override
  String get connect => 'Ligar';

  @override
  String get makeYourOwnOnComputer =>
      'Ainda sem servidor? Crie o seu no computador';

  @override
  String get noPhotoAccess => 'Sem acesso às fotos';

  @override
  String get noPhotoAccessText =>
      'O OwnMedia precisa de acesso às suas fotos e vídeos para os copiar.';

  @override
  String get openSettings => 'Abrir definições';

  @override
  String get whatToBackUp => 'O que copiar?';

  @override
  String get allPhotosVideos => 'Todas as fotos e vídeos';

  @override
  String get allPhotosVideosText =>
      'Tudo o que está no telemóvel e depois as novas';

  @override
  String get onlyNewOnes => 'Só as novas';

  @override
  String get takenFromNow => 'Tiradas a partir de agora';

  @override
  String get justNow => 'agora mesmo';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'há $n min',
      one: 'há 1 min',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'há $n h',
      one: 'há 1 h',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'A verificar o servidor…';

  @override
  String get backupPluginMissing =>
      'Instale o plugin Homeplay Backup neste servidor Jellyfin para copiar fotos para ele.';

  @override
  String get backupNoFolder =>
      'O plugin está instalado, mas ainda não tem pasta. Defina-a no Jellyfin: Painel → Plugins → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Este servidor é partilhado consigo por um amigo: as fotos só são copiadas para o seu próprio servidor.';

  @override
  String get backupReady => 'O servidor está pronto para receber fotos.';

  @override
  String get backUpPhotosVideos => 'Copiar fotos e vídeos';

  @override
  String backupOnText(String server) {
    return 'Para $server, por Wi-Fi ou dados móveis, pouco depois de cada nova foto';
  }

  @override
  String get backupElsewhere =>
      'Neste momento copia para outro servidor; ativar aqui muda para este';

  @override
  String backupOffText(String server) {
    return 'As cópias vão para $server; nada é apagado do telemóvel';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count no servidor',
      one: '1 no servidor',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Tiradas desde $when';
  }

  @override
  String get notRunYet => 'Ainda não correu';

  @override
  String lastRun(String when) {
    return 'Última vez $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'À procura de novas fotos… $sent enviadas';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · $sent enviadas';
  }

  @override
  String get stopping => 'A parar…';

  @override
  String get stop => 'Parar';

  @override
  String get backUpNow => 'Copiar agora';

  @override
  String get backupNote =>
      'Os ficheiros vão para a pasta de cópias no servidor, uma pasta por mês da foto, p. ex. 2026-10. Os vídeos grandes continuam onde pararam se a ligação cair.';

  @override
  String resumeFrom(String time) {
    return 'Retomar em $time';
  }

  @override
  String get startOver => 'Do início';

  @override
  String get deleteDownloadQ => 'Apagar a transferência?';

  @override
  String get cancelDownloadQ => 'Cancelar a transferência?';

  @override
  String get keep => 'Manter';

  @override
  String get delete => 'Apagar';

  @override
  String get watched => 'Visto';

  @override
  String get notOnServerYet => 'Ainda não está no servidor';

  @override
  String get waiting => 'À espera…';

  @override
  String get pausedUntilConnection =>
      'Em pausa, continua quando a ligação voltar';

  @override
  String get downloadFailed => 'Falhou. Apague e transfira de novo.';

  @override
  String percentOf(int percent, String size) {
    return '$percent% de $size';
  }

  @override
  String percent(int percent) {
    return '$percent%';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Transferências · $size';
  }

  @override
  String get nothingDownloaded =>
      'Ainda nada transferido.\nMantenha premido um filme, episódio, temporada ou álbum para o transferir.';

  @override
  String notifDownloading(String progress) {
    return 'A transferir · $progress';
  }

  @override
  String get notifDownloaded => 'Transferido';

  @override
  String get notifDownloadFailed => 'A transferência falhou';

  @override
  String get notifSavingToMusic => 'A guardar em Música';

  @override
  String notifProgressOf(String done, String total) {
    return '$done de $total';
  }

  @override
  String get notifSavedToMusic => 'Guardado em Música';

  @override
  String notifSavedIn(String total) {
    return '$total em Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Nem tudo foi guardado';

  @override
  String notifFailedOf(String failed, String total) {
    return '$failed de $total falharam';
  }

  @override
  String get equalizer => 'Equalizador';

  @override
  String get equalizerText => 'Para música; os vídeos tocam tal como estão';

  @override
  String get equalizerFailed =>
      'O leitor deste telemóvel não conseguiu ativar o equalizador';

  @override
  String get eqCustom => 'Personalizado';

  @override
  String get volumeLevelling => 'Nivelar volume';

  @override
  String get volumeLevellingText =>
      'Equilibra faixas altas e baixas com as etiquetas ReplayGain';

  @override
  String get eqFlat => 'Plano';

  @override
  String get eqBassBoost => 'Mais graves';

  @override
  String get eqBassTreble => 'Graves e agudos';

  @override
  String get eqTrebleBoost => 'Mais agudos';

  @override
  String get eqVocal => 'Voz';

  @override
  String get eqClassical => 'Clássica';

  @override
  String get eqElectronic => 'Eletrónica';

  @override
  String get off => 'Desligado';

  @override
  String get track => 'Faixa';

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
  String get play => 'Reproduzir';

  @override
  String playWhat(String what) {
    return 'Reproduzir $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Retomar $what';
  }

  @override
  String get search => 'Pesquisar';

  @override
  String get folders => 'Pastas';

  @override
  String get arrangeLibraries => 'Organizar bibliotecas';

  @override
  String get shareWithFriends => 'Partilhar com amigos';

  @override
  String get allServers => 'Todos os servidores';

  @override
  String get continueWatching => 'Continuar a ver';

  @override
  String get libraries => 'Bibliotecas';

  @override
  String get noLibraries => 'Não há bibliotecas neste servidor';

  @override
  String get allLibrariesHidden => 'Todas as bibliotecas estão ocultas';

  @override
  String get reset => 'Repor';

  @override
  String get arrangeLibrariesHelp =>
      'Arraste para mudar a ordem. Desmarque uma biblioteca para a ocultar neste telemóvel; nada muda no servidor.';

  @override
  String get invite => 'Convite';

  @override
  String get joinSharesText =>
      'Partilha filmes e música consigo. Adicione o servidor para ver e ouvir neste telemóvel, sem nome nem palavra-passe.';

  @override
  String get addToOwnMedia => 'Adicionar ao OwnMedia';

  @override
  String serverAdded(String server) {
    return '$server foi adicionado';
  }

  @override
  String get serverAddedText =>
      'Já está na sua lista de servidores. Veja e ouça quando quiser.';

  @override
  String openServer(String server) {
    return 'Abrir $server';
  }

  @override
  String get sort => 'Ordenar';

  @override
  String get nothingHere => 'Nada aqui';

  @override
  String get sortName => 'Nome';

  @override
  String get sortDateAdded => 'Data de adição';

  @override
  String get sortYear => 'Ano';

  @override
  String get sortRating => 'Classificação';

  @override
  String playingVersion(String version) {
    return 'A reproduzir $version. Mantenha-o premido na lista para escolher outra versão.';
  }

  @override
  String get removeFromFavorites => 'Remover dos favoritos';

  @override
  String get addToFavorites => 'Adicionar aos favoritos';

  @override
  String get addToPlaylist => 'Adicionar à playlist';

  @override
  String get saveToPhoneMusic => 'Guardar em Música do telemóvel';

  @override
  String get saveToPhoneMusicText =>
      'O próprio ficheiro, para qualquer leitor do telemóvel';

  @override
  String get instantMix => 'Mix instantâneo';

  @override
  String get instantMixText => 'Músicas parecidas do servidor';

  @override
  String get playNext => 'Reproduzir a seguir';

  @override
  String get addToQueue => 'Adicionar à fila';

  @override
  String get playOnTvText =>
      'Numa TV deste Wi-Fi, com o telemóvel como comando';

  @override
  String get download => 'Transferir';

  @override
  String get downloadText => 'Para ver ou ouvir sem ligação';

  @override
  String get deleteDownload => 'Apagar transferência';

  @override
  String get cancelDownload => 'Cancelar transferência';

  @override
  String get downloadAll => 'Transferir tudo';

  @override
  String get downloadAllText => 'Cada episódio, faixa ou vídeo lá dentro';

  @override
  String get chooseVersion => 'Escolher versão';

  @override
  String get addedToFavorites => 'Adicionado aos favoritos';

  @override
  String get removedFromFavorites => 'Removido dos favoritos';

  @override
  String get playing => 'A reproduzir';

  @override
  String get playsNext => 'Toca a seguir';

  @override
  String get addedToQueue => 'Adicionado à fila';

  @override
  String get downloadingSeeDownloads =>
      'A transferir. Veja Transferências na lista de servidores.';

  @override
  String get allDownloadedAlready => 'Já está tudo transferido aqui';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Transferir $count itens?',
      one: 'Transferir 1 item?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'De \"$name\". São transferidos em segundo plano, mesmo com a app fechada.';
  }

  @override
  String downloadingCount(int count) {
    return 'A transferir $count. Veja Transferências na lista de servidores.';
  }

  @override
  String get saveNothing => 'Nada para guardar';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Os $count já estão em Music/Homeplay',
      one: 'Já está em Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'A guardar $what em Music/Homeplay.';
  }

  @override
  String quoted(String name) {
    return '\"$name\"';
  }

  @override
  String tracksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count faixas',
      one: '1 faixa',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count já lá estão.',
      one: 'Uma já lá está.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'A notificação mostra o progresso.';

  @override
  String get version => 'Versão';

  @override
  String get rememberChoice => 'Lembrar a minha escolha';

  @override
  String get rememberChoiceText =>
      'Da próxima vez, reproduzir esta resolução sem perguntar';

  @override
  String get shuffle => 'Aleatório';

  @override
  String playCount(int count) {
    return 'Reproduzir $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pastas',
      one: '1 pasta',
    );
    return '$_temp0';
  }

  @override
  String albumsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count álbuns',
      one: '1 álbum',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Contém: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Contém: $names e mais $count';
  }

  @override
  String get tabHome => 'Início';

  @override
  String get artists => 'Artistas';

  @override
  String get albums => 'Álbuns';

  @override
  String get tracks => 'Faixas';

  @override
  String get playlists => 'Playlists';

  @override
  String get serverNoAnswerCached =>
      'O servidor não respondeu: esta é a biblioteca como estava da última vez.';

  @override
  String get musicSearchHint => 'Artista, álbum ou faixa';

  @override
  String get closeSearch => 'Fechar pesquisa';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Artista';

  @override
  String shuffleAll(int count) {
    return 'Tudo aleatório ($count)';
  }

  @override
  String get recentlyAdded => 'Adicionados recentemente';

  @override
  String get recentlyPlayed => 'Ouvidos recentemente';

  @override
  String get mostPlayed => 'Mais ouvidos';

  @override
  String get favorites => 'Favoritos';

  @override
  String get musicHomeEmpty =>
      'Ponha música a tocar: o que mais ouvir aparece aqui.';

  @override
  String get newPlaylist => 'Nova playlist';

  @override
  String get favoritesText =>
      'As faixas marcadas com ♥ juntam-se aqui sozinhas';

  @override
  String noPlaylistFound(String query) {
    return 'Nenhuma playlist com esse nome ou com \"$query\".';
  }

  @override
  String get noPlaylistsYet =>
      'Ainda não há playlists. Crie uma aqui, ou mantenha premida uma faixa ou álbum e escolha \"Adicionar à playlist\".';

  @override
  String nothingHereFor(String query) {
    return 'Nada aqui para \"$query\". Talvez esteja nos outros separadores.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'A carregar faixas: $loaded de $total';
  }

  @override
  String get loadingTracksOnce =>
      'Só desta vez: da próxima, a biblioteca abre logo.';

  @override
  String get later => 'Mais tarde';

  @override
  String get skip => 'Saltar';

  @override
  String get howToStart => 'Como começar';

  @override
  String get next => 'Seguinte';

  @override
  String get onbHomeTitle => 'Os seus filmes e música, do seu próprio servidor';

  @override
  String get onbHomeText =>
      'O OwnMedia reproduz o que está no seu servidor Jellyfin ou Navidrome: filmes, séries e música, em casa e fora.';

  @override
  String get onbPlaysTitle => 'Toca tal como está';

  @override
  String get onbPlaysText =>
      'Feito para a sua própria coleção, sem intermediários.';

  @override
  String get onbQuality => 'Qualidade original';

  @override
  String get onbQualityText =>
      'Filmes e música tocam tal como estão, sem conversão no servidor.';

  @override
  String get onbOffline => 'Também offline';

  @override
  String get onbOfflineText =>
      'Transfira para o telemóvel e veja ou ouça sem internet.';

  @override
  String get onbHome => 'Fica em casa';

  @override
  String get onbHomeCloud =>
      'Os seus ficheiros nunca vão para a nuvem de ninguém.';

  @override
  String get onbFreeTitle => 'Ver e ouvir é grátis';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Para sempre. O OwnMedia Pro junta o que vai além do telemóvel, grátis nos primeiros $days dias.',
      one: 'Para sempre. O OwnMedia Pro junta o que vai além do telemóvel, grátis no primeiro dia.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce => 'Depois compre uma vez para sempre. Sem subscrição.';

  @override
  String get onbStartTitle => 'Como quer começar?';

  @override
  String get onbStartText =>
      'Pode adicionar mais servidores a qualquer momento.';

  @override
  String get onbHaveServer => 'Tenho um servidor';

  @override
  String get onbHaveServerText => 'Jellyfin ou Navidrome, em casa ou online';

  @override
  String get onbInvited => 'Um amigo convidou-me';

  @override
  String get onbInvitedText => 'Abra o convite do seu amigo';

  @override
  String get onbNoServer => 'Ainda não tenho servidor';

  @override
  String get onbNoServerText => 'Crie o seu no computador, em poucos cliques';

  @override
  String get noInviteFound =>
      'Convite não encontrado. Copie o link inteiro da mensagem do seu amigo e tente de novo.';

  @override
  String get openYourInvite => 'Abra o seu convite';

  @override
  String get openYourInviteText =>
      'Toque no link do convite na mensagem do seu amigo, neste telemóvel: o OwnMedia abre-o sozinho e um botão adiciona o servidor. Sem nome nem palavra-passe.';

  @override
  String get pasteHere => 'Copiou o link? Cole-o aqui.';

  @override
  String get pasteInvite => 'Colar convite';

  @override
  String pageOf(int page, int count) {
    return 'Página $page de $count';
  }

  @override
  String get nothingPlaying => 'Nada a tocar';

  @override
  String get name => 'Nome';

  @override
  String get save => 'Guardar';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count itens',
      one: '1 item',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what adicionado a \"$name\"';
  }

  @override
  String get searchServerHint => 'Pesquisar no servidor';

  @override
  String get clear => 'Limpar';

  @override
  String get filters => 'Filtros';

  @override
  String get recent => 'Recentes';

  @override
  String get searchHelp =>
      'Escreva parte de um nome: faixas, álbuns, pastas, playlists, filmes e fotos aparecem enquanto escreve. Ou escolha um tipo e filtros, por exemplo Filmes, de 1990 a 1999, não vistos.';

  @override
  String get showAll => 'Mostrar tudo';

  @override
  String fileName(String name) {
    return 'Ficheiro: $name';
  }

  @override
  String get looking => 'À procura…';

  @override
  String get typeArtistName => 'Escreva o nome de um artista';

  @override
  String get nothingFound => 'Nada encontrado. Tente menos letras ou filtros.';

  @override
  String get year => 'Ano';

  @override
  String get from => 'De';

  @override
  String get to => 'Até';

  @override
  String get order => 'Ordem';

  @override
  String get genres => 'Géneros';

  @override
  String get noGenres => 'O servidor não tem géneros.';

  @override
  String get showResults => 'Ver resultados';

  @override
  String get movies => 'Filmes';

  @override
  String get shows => 'Séries';

  @override
  String get episodes => 'Episódios';

  @override
  String get videos => 'Vídeos';

  @override
  String get collections => 'Coleções';

  @override
  String get photos => 'Fotos';

  @override
  String get other => 'Outros';

  @override
  String get all => 'Tudo';

  @override
  String get any => 'Qualquer';

  @override
  String get notWatched => 'Não visto';

  @override
  String get bestMatch => 'Mais relevante';

  @override
  String get newest => 'Mais recentes';

  @override
  String newestVersion(String version) {
    return 'Tem a versão mais recente, $version';
  }

  @override
  String get updateNoReach =>
      'Não foi possível contactar ownmedia.app. Verifique a ligação.';

  @override
  String get proBought => 'Comprado. Obrigado!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Partilha, cópia de fotos, Android Auto e TV: grátis por mais $days dias',
      one: 'Partilha, cópia de fotos, Android Auto e TV: grátis por mais 1 dia',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Partilha, cópia de fotos, Android Auto e TV';

  @override
  String get videoQuality => 'Qualidade de vídeo';

  @override
  String get onWifi => 'Com Wi-Fi';

  @override
  String get onMobileData => 'Com dados móveis';

  @override
  String get videoQualityOnWifi => 'Qualidade de vídeo com Wi-Fi';

  @override
  String get videoQualityOnMobile => 'Qualidade de vídeo com dados móveis';

  @override
  String get videoQualityHelp =>
      'Acima da taxa de bits escolhida, o servidor converte o vídeo para que corra bem numa ligação lenta. Auto mede a ligação antes de cada vídeo. Os vídeos convertidos mantêm as legendas de texto, mas não as de imagem (Blu-ray PGS). Também pode mudar a qualidade durante a reprodução, com o botão de legendas do leitor.';

  @override
  String get music => 'Música';

  @override
  String get musicOnMobile => 'Música com dados móveis';

  @override
  String get bestSound => 'O ficheiro tal como está, melhor som';

  @override
  String mbPerHour(int mb) {
    return 'Cerca de $mb MB por hora';
  }

  @override
  String get musicQualityHelp =>
      'O servidor converte ficheiros maiores em MP3 deste tamanho, para gastar menos dados. Com Wi-Fi e nas transferências, a música vem sempre tal como está. Aplica-se às músicas iniciadas a partir de agora.';

  @override
  String get saveSongsAhead => 'Guardar músicas antecipadamente';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'As próximas $count músicas da fila · $size guardados',
      one: 'A próxima música da fila · $size guardados',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count músicas',
      one: '1 música',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Recomendado';

  @override
  String get deleteSavedSongs => 'Apagar músicas guardadas';

  @override
  String sizeOfMax(String used, String max) {
    return '$used de $max no máximo';
  }

  @override
  String get saveAheadHelp =>
      'Enquanto a música toca, as próximas músicas da fila são guardadas no telemóvel e continuam a tocar num túnel ou sem rede. Com dados móveis também gastam dados, no tamanho escolhido acima. As mais antigas são apagadas sozinhas; as transferências ficam à parte.';

  @override
  String get lyricsLrclib => 'Letras do LRCLIB';

  @override
  String get lyricsLrclibText =>
      'Se o seu servidor não tiver, o título, o artista e a duração da música são procurados em lrclib.net, uma coleção livre de letras';

  @override
  String get updates => 'Atualizações';

  @override
  String get tellNewVersions => 'Avisar de novas versões';

  @override
  String get tellNewVersionsText =>
      'Uma vez por dia a app pergunta a ownmedia.app qual é a versão mais recente';

  @override
  String get checkNow => 'Verificar agora';

  @override
  String thisVersion(String version) {
    return 'Esta é a versão $version';
  }

  @override
  String get reportProblem => 'Comunicar um problema';

  @override
  String get reportProblemText =>
      'Escreva-nos a partir da sua app de email. Nada é enviado sem si';

  @override
  String get licenses => 'Licenças open source';

  @override
  String get licensesText => 'O software livre com que o OwnMedia é feito';

  @override
  String get noMailApp => 'Nenhuma app de email encontrada';

  @override
  String reportCopied(String to) {
    return 'O relatório foi copiado. Cole-o numa mensagem para $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'A sua app de email abre com uma mensagem para o suporte do OwnMedia. Inclui a versão da app, o modelo do telemóvel e a versão do Android. Pode lê-la e alterá-la antes de enviar.';

  @override
  String get addRecentEvents => 'Juntar eventos recentes da app';

  @override
  String get addRecentEventsText =>
      'Ajuda a encontrar a causa. Palavras-passe, tokens e links que os contenham ficam de fora';

  @override
  String get hideEvents => 'Ocultar eventos';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ver o que é juntado ($count linhas)',
      one: 'Ver o que é juntado (1 linha)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(nada)';

  @override
  String get writeEmail => 'Escrever email';

  @override
  String get original => 'Original';

  @override
  String get auto => 'Auto';

  @override
  String get bestPicture => 'O ficheiro tal como está, melhor imagem';

  @override
  String get autoQualityText =>
      'Mede a ligação e só converte se o ficheiro não couber';

  @override
  String get cappedQualityText =>
      'O servidor converte ficheiros maiores para isto';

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
  String get reportQuestion => 'O que aconteceu e o que esperava?';

  @override
  String updateAvailable(String version) {
    return 'O OwnMedia $version está disponível';
  }

  @override
  String get updateText =>
      'É transferido no navegador; abra o ficheiro e instale-o por cima desta versão. Os seus servidores e definições ficam.';

  @override
  String noBrowser(String url) {
    return 'Não há navegador para o transferir. O endereço: $url';
  }

  @override
  String get sendInvite => 'Enviar convite';

  @override
  String linkCopied(String friend) {
    return 'Link copiado. Cole-o numa mensagem para $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Retirar o acesso a $friend?';
  }

  @override
  String get takeInviteBackQ => 'Cancelar o convite?';

  @override
  String endAccessPhone(String friend) {
    return 'O telemóvel que entrou com este convite deixa de ver o seu servidor de imediato. Pode voltar a convidar $friend mais tarde.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'O $device que entrou com este convite deixa de ver o seu servidor de imediato. Pode voltar a convidar $friend mais tarde.';
  }

  @override
  String get linkWillStop => 'O link deixa de funcionar.';

  @override
  String get retry => 'Tentar de novo';

  @override
  String get friendsReachAt => 'Os amigos chegam ao seu servidor em';

  @override
  String get change => 'Alterar';

  @override
  String get nobodyYet =>
      'Ainda ninguém. Convide um amigo: recebe um link para lhe enviar. Funciona uma vez e pode cancelá-lo quando quiser.';

  @override
  String get inviteFriend => 'Convidar um amigo';

  @override
  String whoHasAccess(int count) {
    return 'Quem tem acesso ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Um link serve para quem o usar primeiro. Se não conhece um telemóvel daqui, ou se alguém que não convidou está a ver, retire-lhe o acesso.';

  @override
  String get invitesNotUsed => 'Convites não usados';

  @override
  String linkReady(String friend) {
    return 'O link para $friend está pronto';
  }

  @override
  String get linkReadyText =>
      'Envie-o numa mensagem. Funciona uma vez, para quem o abrir primeiro.';

  @override
  String get sendLink => 'Enviar o link';

  @override
  String get copyLink => 'Copiar o link';

  @override
  String get internetFirst => 'Primeiro: o seu servidor na internet';

  @override
  String get internetFirstText =>
      'Os amigos não estão no seu Wi-Fi, por isso chegam ao seu servidor pela internet. O OwnMediaSetup trata disso com o serviço gratuito Tailscale, sem mexer no router:';

  @override
  String get internetStep1 =>
      'No computador do servidor, execute de novo o OwnMediaSetup e deixe marcada a opção \"Let friends watch from anywhere\".';

  @override
  String get internetStep2 =>
      'Inicie sessão no Tailscale na janela do navegador que abre e permita o que ele pedir.';

  @override
  String get internetStep3 =>
      'Volte aqui e puxe para baixo para atualizar: o endereço já estará preenchido.';

  @override
  String get haveAddress => 'Já tenho um endereço';

  @override
  String linkNotUsed(String date) {
    return 'Link ainda não usado · válido até $date';
  }

  @override
  String joinedOn(String date) {
    return 'Entrou a $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Entrou a $date a partir de $device';
  }

  @override
  String get linkExpired => 'Link expirado, não usado';

  @override
  String watchingNow(String what) {
    return 'A ver agora: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Visto $when';
  }

  @override
  String get notSeenSinceJoining => 'Não voltou desde que entrou';

  @override
  String get endAccess => 'Retirar acesso';

  @override
  String get friendsName => 'Nome do amigo';

  @override
  String get theySee => 'Vai ver:';

  @override
  String get personalLibrary => 'Pessoal: só é partilhada se a marcar';

  @override
  String get inviteRules =>
      'Pode ver e ouvir, mas não apagar nada nem convidar outros. O link funciona uma vez, durante 7 dias.\nPartilhe só o que tem direito a partilhar: os seus próprios vídeos, fotos e música, ou o que os donos lhe permitem partilhar.';

  @override
  String get makeLink => 'Criar o link';

  @override
  String get typeTailscaleAddress =>
      'Escreva o endereço que o Tailscale mostrou, como https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'Isto não é um endereço web. É assim: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'O seu servidor não responde neste endereço. No computador do servidor, execute de novo o OwnMediaSetup com \"Let friends watch from anywhere\" marcada. Depois tente de novo.';

  @override
  String get otherServerAddress =>
      'Este endereço leva a outro servidor, não a este.';

  @override
  String get internetAddress => 'Endereço de internet';

  @override
  String get addressFromTailscale => 'Endereço do Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'Por exemplo https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach =>
      'A verificar se os amigos chegam ao seu servidor…';

  @override
  String get saveAnyway => 'Guardar mesmo assim';

  @override
  String todayAt(String time) {
    return 'hoje $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'ontem $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: partilho contigo os meus filmes e música no OwnMedia. Abre este link no teu telemóvel: $link';
  }

  @override
  String setupMessage(String link) {
    return 'Servidor OwnMedia para Windows. Abra isto no seu computador, transfira e execute: $link';
  }

  @override
  String get emptyArtists =>
      'Ainda não há artistas. O servidor já terminou a análise?';

  @override
  String get shuffleAllPlain => 'Tudo aleatório';

  @override
  String get favoriteAlbums => 'Álbuns favoritos';

  @override
  String get favoriteSongs => 'Músicas favoritas';

  @override
  String get playNextOrQueue => 'Reproduzir a seguir ou adicionar à fila';

  @override
  String get playlist => 'Playlist';

  @override
  String get emptyPlaylist =>
      'Vazia. Mantenha premida uma faixa ou álbum e escolha \"Adicionar à playlist\".';

  @override
  String get favoritesSubtitle => 'Faixas marcadas com ♥';

  @override
  String get emptyFavorites =>
      'Ainda sem favoritos. Toque em ♥ no leitor, ou mantenha premida uma faixa e escolha \"Adicionar aos favoritos\".';

  @override
  String get deletePlaylistQ => 'Apagar a playlist?';

  @override
  String deletePlaylistText(String name) {
    return '\"$name\". A música em si fica no servidor.';
  }

  @override
  String get deletePlaylist => 'Apagar playlist';

  @override
  String get otherTracks => 'Outras faixas';

  @override
  String get removeFromPlaylist => 'Remover da playlist';

  @override
  String get tvDownloadOnPhone =>
      'Uma transferência está no telemóvel e a TV não a consegue abrir. Reproduza-a a partir do servidor.';

  @override
  String get tvConverting =>
      'O servidor está a converter este vídeo para a ligação. Escolha primeiro a qualidade original.';

  @override
  String get lookingForTvs => 'À procura de TVs neste Wi-Fi…';

  @override
  String get noTvFound =>
      'Nenhuma TV encontrada. Ligue a TV e ligue-a ao mesmo Wi-Fi do telemóvel. A maioria das TVs (LG, Samsung, Sony, Philips) aceita vídeos do telemóvel quando está ligada; em algumas é preciso permitir isso nas definições de rede, p. ex. \"LG Connect Apps\" na LG.';

  @override
  String onTv(String tv) {
    return 'Em $tv';
  }

  @override
  String get stopped => 'Parado';

  @override
  String get openingOnTv => 'A abrir na TV…';

  @override
  String get pausedOnTv => 'Em pausa na TV';

  @override
  String get playingOnTv => 'A reproduzir na TV';

  @override
  String get tvHomeNetwork =>
      'A TV vai buscar o vídeo ao servidor pela sua rede de casa';

  @override
  String get tvInternet =>
      'A TV vai buscar o vídeo pela internet: vídeos grandes podem parar para carregar. Em casa, o telemóvel encontra o servidor no Wi-Fi quando ambos estão nele.';

  @override
  String get back10 => 'Recuar 10 segundos';

  @override
  String get forward10 => 'Avançar 10 segundos';

  @override
  String get pause => 'Pausa';

  @override
  String get close => 'Fechar';

  @override
  String get stopOnTv => 'Parar na TV';

  @override
  String get tvGoingBack =>
      'Ao voltar atrás, continua a tocar na TV. A barra em baixo traz de volta este comando.';

  @override
  String get tvLost =>
      'A TV deixou de responder. Pode ter fechado o vídeo, entrado em espera ou perdido o Wi-Fi.';

  @override
  String tvCannotOpen(String host) {
    return 'A TV não conseguiu abrir o ficheiro. Precisa de chegar ao servidor em $host: adicione o servidor pelo endereço de casa (por exemplo 192.168.1.10:8096) e tente de novo.';
  }

  @override
  String get tvNoAnswerWifi =>
      'A TV não respondeu. Está ligada e no mesmo Wi-Fi?';

  @override
  String get tvNoAnswer => 'A TV não respondeu.';

  @override
  String get unknownArtist => 'Artista desconhecido';

  @override
  String get unknownAlbum => 'Álbum desconhecido';

  @override
  String get variousArtists => 'Vários artistas';

  @override
  String get sortTitle => 'Título';

  @override
  String get sortLength => 'Duração';

  @override
  String get sortMostTracks => 'Mais faixas';

  @override
  String get themeSystem => 'Sistema';

  @override
  String get themeLight => 'Claro';

  @override
  String get themeDark => 'Escuro';

  @override
  String get themeBlack => 'Preto';

  @override
  String get paletteWallpaper => 'Imagem de fundo';

  @override
  String get paletteSky => 'Céu';

  @override
  String get paletteViolet => 'Violeta';

  @override
  String get paletteEmerald => 'Esmeralda';

  @override
  String get paletteSunset => 'Pôr do sol';

  @override
  String get paletteRuby => 'Rubi';

  @override
  String get paletteRose => 'Rosa';

  @override
  String get paletteGold => 'Ouro';

  @override
  String get paletteGraphite => 'Grafite';

  @override
  String get backdropPlain => 'Liso';

  @override
  String get backdropTheme => 'Tema';

  @override
  String get backdropAurora => 'Aurora';

  @override
  String get backdropOcean => 'Oceano';

  @override
  String get backdropForest => 'Floresta';

  @override
  String get backdropNight => 'Noite';

  @override
  String get backdropPicture => 'Imagem';

  @override
  String get backdropHomeScreen => 'Ecrã principal';

  @override
  String get layoutTiles => 'Mosaicos';

  @override
  String get layoutList => 'Lista';

  @override
  String get layoutCircles => 'Círculos';

  @override
  String get backupStopPro =>
      'A cópia de fotos faz parte do OwnMedia Pro e o mês grátis terminou. Compre o OwnMedia Pro para continuar a copiar fotos.';

  @override
  String get backupStopAccess =>
      'Sem acesso às fotos. Permita-o nas definições de cópia do OwnMedia.';

  @override
  String get backupStopPlugin =>
      'O plugin Homeplay Backup não está instalado no servidor.';

  @override
  String get backupStopFolder =>
      'O servidor ainda não tem pasta de cópias. Defina-a no Jellyfin: Painel → Plugins → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Este servidor é de um amigo que o partilha consigo: as fotos só vão para o seu próprio servidor.';

  @override
  String get phone => 'Telemóvel';

  @override
  String get unknownLanguage => 'Idioma desconhecido';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Estéreo';

  @override
  String trackNumber(String label, int number) {
    return '$label · Faixa $number';
  }

  @override
  String get skipIntro => 'Saltar intro';

  @override
  String get skipRecap => 'Saltar resumo';

  @override
  String get skipCredits => 'Saltar créditos';

  @override
  String get skipPreview => 'Saltar antevisão';

  @override
  String get skipAd => 'Saltar anúncio';

  @override
  String get fitFit => 'Ajustar';

  @override
  String get fitFill => 'Preencher';

  @override
  String get fitStretch => 'Esticar';

  @override
  String get share => 'Partilhar';

  @override
  String get sessionExpired =>
      'A sessão expirou. Remova o servidor e inicie sessão de novo.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'O servidor respondeu $code a $what';
  }

  @override
  String serverAnswered(int code) {
    return 'O servidor respondeu $code';
  }

  @override
  String noRoomFor(String name) {
    return 'O servidor não tem espaço para $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'O servidor respondeu $code ao copiar $name';
  }

  @override
  String serverRefuses(String name) {
    return 'O servidor continua a recusar $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'O servidor não recebeu nada de $name';
  }

  @override
  String get noConnectionToServer => 'Sem ligação ao servidor';

  @override
  String get thisAudioFormat => 'este formato de áudio';

  @override
  String get enterServerAddress => 'Escreva o endereço do servidor';

  @override
  String get invalidServerAddress => 'Endereço de servidor inválido';

  @override
  String get errOffline =>
      'Sem ligação. Os filmes e a música transferidos continuam a tocar: abra Transferências.';

  @override
  String get errUnreachable =>
      'Não é possível chegar ao servidor. Verifique o endereço e se o telemóvel está na mesma rede ou no Tailscale.';

  @override
  String get errTimeout =>
      'O servidor não respondeu a tempo. Verifique a ligação e tente de novo.';

  @override
  String tvRefused(String action, String details) {
    return 'A TV recusou $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'A TV não respondeu a $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'A TV respondeu $code a $action';
  }

  @override
  String get accessEnded =>
      'O dono deste servidor retirou-lhe o acesso. Remova o servidor ou peça-lhe um novo convite.';

  @override
  String get wrongPassword => 'Nome de utilizador ou palavra-passe errados';

  @override
  String notJellyfin(int code) {
    return 'O servidor respondeu $code. É um servidor Jellyfin?';
  }

  @override
  String get sharingNeedsNewer =>
      'A partilha precisa do OwnMedia mais recente no computador do servidor. Execute lá o novo OwnMediaSetup.';

  @override
  String get noInvitesHere =>
      'Este servidor não aceita convites. O link está certo?';

  @override
  String get notAllowed => 'O servidor não permite isto ao seu utilizador.';

  @override
  String audioNotSupported(String format) {
    return '$format não é suportado neste telemóvel e o servidor não o consegue converter';
  }

  @override
  String audioConverted(String format) {
    return '$format não é suportado neste telemóvel, por isso o servidor converte o som.';
  }

  @override
  String get pictureSubsOff =>
      'As legendas de imagem estão desligadas neste modo.';

  @override
  String get videoCannotConvert =>
      'O servidor não consegue converter este vídeo, por isso toca tal como está e pode engasgar';

  @override
  String videoConverted(String bitrate) {
    return 'Convertido pelo servidor para $bitrate para esta ligação.';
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
    return 'O servidor respondeu $code. É um servidor Subsonic?';
  }

  @override
  String get notSubsonicServer => 'Não é um servidor Subsonic';

  @override
  String get blackSaves => 'O preto poupa bateria em ecrãs OLED.';

  @override
  String get coloursFollowWallpaper =>
      'As cores seguem a imagem de fundo (Android 12 ou mais recente).';

  @override
  String get liquidGlass => 'Vidro líquido';

  @override
  String get liquidGlassText =>
      'Cartões e painéis como vidro fosco sobre um fundo colorido';

  @override
  String get librariesOnHome => 'Bibliotecas no início';

  @override
  String get background => 'Fundo';

  @override
  String get anotherPicture => 'Outra imagem';

  @override
  String get wallpaperShowsThrough =>
      'A imagem de fundo do ecrã aparece através da app.';

  @override
  String get backgroundStrength => 'Intensidade do fundo';

  @override
  String get softenPicture => 'Suavizar a imagem';

  @override
  String get softenPictureText =>
      'Desfocada, para o texto por cima se ler melhor';

  @override
  String get pictureFailed => 'Não foi possível usar essa imagem';

  @override
  String get noSimilarSongs =>
      'O servidor não encontrou músicas parecidas. O Navidrome precisa do Last.fm configurado para isto.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'A tocar um mix de $count músicas',
      one: 'A tocar um mix de 1 música',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Esta faixa não tem servidor a quem pedir músicas parecidas';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count filmes',
      one: '1 filme',
    );
    return '$_temp0';
  }

  @override
  String showsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count séries',
      one: '1 série',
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
      other: '$count coleções',
      one: '1 coleção',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ficheiros',
      one: '1 ficheiro',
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
      other: '$count playlists',
      one: '1 playlist',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count livros',
      one: '1 livro',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Vista';

  @override
  String get lyricsFailed => 'Não foi possível carregar a letra';

  @override
  String get noLyrics => 'Não há letra para esta música';

  @override
  String get noLyricsText =>
      'Nem o seu servidor nem o LRCLIB a têm. O servidor mostra letras de um ficheiro .lrc ou .txt ao lado da música, ou das etiquetas dela.';

  @override
  String lyricsFrom(String source) {
    return 'Letra de $source';
  }

  @override
  String get allShort => 'Tudo';

  @override
  String get tvNotAnswering => 'A TV não responde';

  @override
  String get nowPlaying => 'A tocar agora';

  @override
  String indexOf(int index, int count) {
    return '$index de $count';
  }

  @override
  String get instantMixTooltip => 'Mix instantâneo: músicas como esta';

  @override
  String get queue => 'Fila';

  @override
  String get shuffleOn => 'Aleatório ligado';

  @override
  String get shuffleOff => 'Aleatório desligado';

  @override
  String get previous => 'Anterior';

  @override
  String get repeatOff => 'Repetir desligado';

  @override
  String get repeatAll => 'Repetir tudo';

  @override
  String get repeatOne => 'Repetir esta faixa';

  @override
  String get speed => 'Velocidade';

  @override
  String get lyrics => 'Letra';

  @override
  String get sleepTimer => 'Temporizador';

  @override
  String get sleepTimerText => 'A música pausa sozinha';

  @override
  String get turnOff => 'Desligar';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'Daqui a $m minutos',
      one: 'Daqui a 1 minuto',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'Daqui a $h h';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'Daqui a $h h $m min';
  }

  @override
  String get whenTrackEnds => 'No fim desta faixa';

  @override
  String get sendToComputer => 'Enviar para o seu computador';

  @override
  String get linkCopiedShort => 'Link copiado';

  @override
  String get lookingForInstaller => 'À procura do instalador…';

  @override
  String get askForInstaller =>
      'Peça a quem lhe falou do OwnMedia o ficheiro OwnMediaSetup.exe e copie-o para o seu computador.';

  @override
  String get sendYourselfLink =>
      'Envie o link para si, por exemplo numa app de mensagens ou por email. Abra-o no computador: o OwnMediaSetup é transferido.';

  @override
  String get sendLinkToComputer => 'Enviar o link para o meu computador';

  @override
  String get copyLinkShort => 'Copiar link';

  @override
  String get ownServerText =>
      'Filmes, música e fotos do seu próprio computador neste telemóvel. Grátis, e nada vai para a nuvem. Precisa de um computador com Windows.';

  @override
  String get ownStep1 => 'Ponha o instalador no seu computador';

  @override
  String get ownStep2 => 'Execute o OwnMediaSetup no computador';

  @override
  String get ownStep2Text =>
      'Escolha as pastas com os seus filmes, séries, música e fotos, depois o seu nome e uma palavra-passe. Configura tudo sozinho em poucos minutos.';

  @override
  String get ownStep3 => 'Adicione-o neste telemóvel';

  @override
  String get ownStep3Text =>
      'Mantenha o telemóvel no mesmo Wi-Fi do computador. Toque em Adicionar o seu servidor: o OwnMedia encontra o computador sozinho. Escreva o nome e a palavra-passe do passo 2.';

  @override
  String get yourOwnServer => 'O seu próprio servidor';

  @override
  String get instantMixQueueText =>
      'Esta música e depois outras parecidas do servidor';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Fila · $count faixas',
      one: 'Fila · 1 faixa',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return '$count tocadas';
  }

  @override
  String get measuringConnection => 'A medir a ligação…';

  @override
  String switchingTo(String quality) {
    return 'A mudar para $quality…';
  }

  @override
  String get audio => 'Áudio';

  @override
  String get noAudio => 'Sem áudio';

  @override
  String get notSupportedPhone => 'Não suportado neste telemóvel';

  @override
  String get subtitles => 'Legendas';

  @override
  String get quality => 'Qualidade';

  @override
  String get nowOriginal => 'Agora: o ficheiro original';

  @override
  String nowConverted(String bitrate) {
    return 'Agora: convertido para $bitrate';
  }

  @override
  String get measureNow => 'Medir a ligação agora';

  @override
  String get paused => 'Em pausa';

  @override
  String get size => 'Tamanho';

  @override
  String get height => 'Altura';

  @override
  String get bottom => 'Em baixo';

  @override
  String get colour => 'Cor';

  @override
  String get colourText => 'Legendas simples; as que têm estilo mantêm o seu';

  @override
  String get white => 'Branco';

  @override
  String get yellow => 'Amarelo';

  @override
  String get subtitleDelay => 'Atraso das legendas';

  @override
  String get subtitleDelayHint => 'Mais: as legendas aparecem mais tarde';

  @override
  String get sound => 'Som';

  @override
  String get soundDelay => 'Atraso do som';

  @override
  String get soundDelayHint => 'Mais: o som chega mais tarde';

  @override
  String get resetAll => 'Repor tudo';

  @override
  String get brightness => 'Brilho';

  @override
  String get volume => 'Volume';

  @override
  String get unlock => 'Desbloquear';

  @override
  String get back => 'Voltar';

  @override
  String get audioSubsQuality => 'Áudio, legendas e qualidade';

  @override
  String get speedSubsDelays => 'Velocidade, tamanho das legendas e atrasos';

  @override
  String get lockScreen => 'Bloquear o ecrã';

  @override
  String get locked => 'Bloqueado';

  @override
  String get rotate => 'Rodar';

  @override
  String get pip => 'Imagem em imagem';

  @override
  String playlistMade(String name) {
    return '\"$name\" criada. Mantenha premidas faixas ou álbuns para os adicionar.';
  }

  @override
  String makingMix(String from) {
    return 'A criar um mix a partir de \"$from\"…';
  }

  @override
  String get playbackChannel => 'Reprodução';
}

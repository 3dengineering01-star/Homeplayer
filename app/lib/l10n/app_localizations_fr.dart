// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get proFeatureShare => 'Partage avec des amis';

  @override
  String get proFeatureShareWhat =>
      'Invitez des amis sur votre serveur et voyez qui y a accès.';

  @override
  String get proFeatureBackup => 'Sauvegarde des photos';

  @override
  String get proFeatureBackupWhat =>
      'Les nouvelles photos et vidéos partent toutes seules sur votre serveur.';

  @override
  String get proFeatureCarWhat =>
      'Votre musique sur l\'écran de la voiture, avec la recherche vocale.';

  @override
  String get proFeatureTv => 'Lire sur la TV';

  @override
  String get proFeatureTvWhat =>
      'Envoyez un film sur une smart TV de votre Wi-Fi ; le téléphone sert de télécommande.';

  @override
  String get proIsYours => 'OwnMedia Pro est à vous';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro gratuit encore $days jours',
      one: 'Pro gratuit encore 1 jour',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Le mois gratuit de Pro est terminé';

  @override
  String proFeaturePart(String feature) {
    return '$feature fait partie d\'OwnMedia Pro. Sur le serveur d\'un ami, vous pouvez aussi demander à son propriétaire : s\'il achète OwnMedia Pro, tous ceux qu\'il a invités l\'ont aussi.';
  }

  @override
  String get proThanks =>
      'Merci de soutenir OwnMedia. Les amis que vous invitez sur votre serveur ont Pro eux aussi.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Regarder et écouter restent gratuits. OwnMedia Pro ajoute ce qui va au-delà du téléphone : essai gratuit de $days jours, puis un seul achat, pour toujours. Sans abonnement.',
      one: 'Regarder et écouter restent gratuits. OwnMedia Pro ajoute ce qui va au-delà du téléphone : essai gratuit d\'1 jour, puis un seul achat, pour toujours. Sans abonnement.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play n\'est pas disponible';

  @override
  String proBuyFor(String price) {
    return 'Acheter pour $price';
  }

  @override
  String get proRestore => 'Déjà acheté ? Restaurer';

  @override
  String get proMsgThanks => 'Merci ! OwnMedia Pro est à vous.';

  @override
  String get proMsgPending =>
      'En attente du paiement. OwnMedia Pro s\'ouvre dès que Google Play le confirme.';

  @override
  String proMsgFailed(String error) {
    return 'L\'achat n\'a pas abouti : $error';
  }

  @override
  String get unknownError => 'erreur inconnue';

  @override
  String get proMsgNoPlay =>
      'Google Play n\'est pas disponible sur ce téléphone.';

  @override
  String get proMsgCannotStart =>
      'Google Play n\'a pas pu lancer l\'achat. Réessayez dans un instant.';

  @override
  String get proMsgYours => 'OwnMedia Pro est à vous.';

  @override
  String get proMsgFound => 'Trouvé : OwnMedia Pro est de nouveau à vous.';

  @override
  String get proMsgNone => 'Aucun achat d\'OwnMedia Pro sur ce compte Google.';

  @override
  String get proMsgNoReach =>
      'Impossible de joindre Google Play. Vérifiez la connexion.';

  @override
  String get removeServerQ => 'Supprimer le serveur ?';

  @override
  String get cancel => 'Annuler';

  @override
  String get remove => 'Supprimer';

  @override
  String get settings => 'Paramètres';

  @override
  String get tagline => 'Vos médias de la maison, partout';

  @override
  String whereTo(String greeting) {
    return '$greeting. On regarde quoi ?';
  }

  @override
  String get greetingMorning => 'Bonjour';

  @override
  String get greetingAfternoon => 'Bon après-midi';

  @override
  String get greetingEvening => 'Bonsoir';

  @override
  String get greetingNight => 'Bonne nuit';

  @override
  String get downloads => 'Téléchargements';

  @override
  String get appearance => 'Apparence';

  @override
  String get checking => 'Vérification…';

  @override
  String get online => 'En ligne';

  @override
  String get noConnection => 'Pas de connexion';

  @override
  String get notReachable => 'Injoignable';

  @override
  String get lastOpened => 'Dernier ouvert';

  @override
  String get more => 'Plus';

  @override
  String get open => 'Ouvrir';

  @override
  String get removeServer => 'Supprimer le serveur';

  @override
  String get addServer => 'Ajouter un serveur';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin ou Navidrome';

  @override
  String get ownServerCardTitle => 'Votre propre OwnMedia';

  @override
  String get ownServerCardText =>
      'Vos films et votre musique depuis votre ordinateur, en quelques clics';

  @override
  String get offlineDownloadsPlay =>
      'Pas de connexion. Les téléchargements restent lisibles.';

  @override
  String get emptyTitle =>
      'Films, séries et musique depuis votre propre serveur';

  @override
  String get emptyText =>
      'Ajoutez votre serveur Jellyfin ou Navidrome pour commencer.';

  @override
  String get addYourServer => 'Ajouter votre serveur';

  @override
  String get makeYourOwn => 'Pas encore de serveur ? Créez le vôtre';

  @override
  String sizeGb(double size) {
    final intl.NumberFormat sizeNumberFormat =
        intl.NumberFormat.decimalPatternDigits(
          locale: localeName,
          decimalDigits: 1,
        );
    final String sizeString = sizeNumberFormat.format(size);

    return '$sizeString Go';
  }

  @override
  String sizeMb(int size) {
    return '$size Mo';
  }

  @override
  String get inviteLink => 'Lien d\'invitation';

  @override
  String get continueLabel => 'Continuer';

  @override
  String get notInviteLink =>
      'Ce n\'est pas un lien d\'invitation. Il ressemble à https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Recherche de Jellyfin sur votre réseau…';

  @override
  String get noServerFoundSearchAgain =>
      'Aucun serveur sur ce réseau. Chercher encore';

  @override
  String get searchAgain => 'Chercher encore';

  @override
  String get addServerTitle => 'Ajouter un serveur';

  @override
  String get pasteInviteLink => 'Un lien d\'invitation ? Collez-le';

  @override
  String get serverAddress => 'Adresse du serveur';

  @override
  String serverAddressHelp(String port) {
    return 'Par exemple 192.168.1.10:$port.\nHors de chez vous : l\'adresse Tailscale, 100.x.y.z:$port';
  }

  @override
  String get username => 'Nom d\'utilisateur';

  @override
  String get password => 'Mot de passe';

  @override
  String get connect => 'Se connecter';

  @override
  String get makeYourOwnOnComputer =>
      'Pas encore de serveur ? Créez le vôtre sur votre ordinateur';

  @override
  String get noPhotoAccess => 'Pas d\'accès aux photos';

  @override
  String get noPhotoAccessText =>
      'OwnMedia a besoin d\'accéder à vos photos et vidéos pour les sauvegarder.';

  @override
  String get openSettings => 'Ouvrir les paramètres';

  @override
  String get whatToBackUp => 'Que sauvegarder ?';

  @override
  String get allPhotosVideos => 'Toutes les photos et vidéos';

  @override
  String get allPhotosVideosText =>
      'Tout ce qui est sur le téléphone, puis les nouvelles';

  @override
  String get onlyNewOnes => 'Seulement les nouvelles';

  @override
  String get takenFromNow => 'Prises à partir de maintenant';

  @override
  String get justNow => 'à l\'instant';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'il y a $n min',
      one: 'il y a 1 min',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'il y a $n h',
      one: 'il y a 1 h',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Vérification du serveur…';

  @override
  String get backupPluginMissing =>
      'Installez le plugin Homeplay Backup sur ce serveur Jellyfin pour y sauvegarder vos photos.';

  @override
  String get backupNoFolder =>
      'Le plugin est installé, mais n\'a pas encore de dossier. Choisissez-le dans Jellyfin : Tableau de bord → Extensions → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Ce serveur est partagé avec vous par un ami : les photos ne sont sauvegardées que sur votre propre serveur.';

  @override
  String get backupReady => 'Le serveur est prêt à recevoir des photos.';

  @override
  String get backUpPhotosVideos => 'Sauvegarder photos et vidéos';

  @override
  String backupOnText(String server) {
    return 'Sur $server, en Wi-Fi ou en données mobiles, peu après chaque nouvelle photo';
  }

  @override
  String get backupElsewhere =>
      'La sauvegarde va vers un autre serveur ; l\'activer ici la déplace ici';

  @override
  String backupOffText(String server) {
    return 'Les copies vont sur $server ; rien n\'est supprimé du téléphone';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sur le serveur',
      one: '1 sur le serveur',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Prises depuis $when';
  }

  @override
  String get notRunYet => 'Pas encore lancée';

  @override
  String lastRun(String when) {
    return 'Dernière fois $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Recherche de nouvelles photos… $sent envoyées';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · $sent envoyées';
  }

  @override
  String get stopping => 'Arrêt…';

  @override
  String get stop => 'Arrêter';

  @override
  String get backUpNow => 'Sauvegarder maintenant';

  @override
  String get backupNote =>
      'Les fichiers vont dans le dossier de sauvegarde du serveur, un dossier par mois de prise de vue, par ex. 2026-10. Les grandes vidéos reprennent là où elles s\'étaient arrêtées si la connexion coupe.';

  @override
  String resumeFrom(String time) {
    return 'Reprendre à $time';
  }

  @override
  String get startOver => 'Recommencer';

  @override
  String get deleteDownloadQ => 'Supprimer le téléchargement ?';

  @override
  String get cancelDownloadQ => 'Annuler le téléchargement ?';

  @override
  String get keep => 'Garder';

  @override
  String get delete => 'Supprimer';

  @override
  String get watched => 'Vu';

  @override
  String get notOnServerYet => 'Pas encore sur le serveur';

  @override
  String get waiting => 'En attente…';

  @override
  String get pausedUntilConnection =>
      'En pause, reprend quand la connexion revient';

  @override
  String get downloadFailed =>
      'Échec. Supprimez-le et téléchargez-le à nouveau.';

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
    return 'Téléchargements · $size';
  }

  @override
  String get nothingDownloaded =>
      'Rien de téléchargé pour l\'instant.\nAppuyez longuement sur un film, un épisode, une saison ou un album pour le télécharger.';

  @override
  String notifDownloading(String progress) {
    return 'Téléchargement · $progress';
  }

  @override
  String get notifDownloaded => 'Téléchargé';

  @override
  String get notifDownloadFailed => 'Échec du téléchargement';

  @override
  String get notifSavingToMusic => 'Enregistrement dans Musique';

  @override
  String notifProgressOf(String done, String total) {
    return '$done sur $total';
  }

  @override
  String get notifSavedToMusic => 'Enregistré dans Musique';

  @override
  String notifSavedIn(String total) {
    return '$total dans Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Tout n\'a pas été enregistré';

  @override
  String notifFailedOf(String failed, String total) {
    return '$failed sur $total en échec';
  }

  @override
  String get equalizer => 'Égaliseur';

  @override
  String get equalizerText =>
      'Pour la musique ; les vidéos sont lues telles quelles';

  @override
  String get equalizerFailed =>
      'Le lecteur de ce téléphone n\'a pas pu activer l\'égaliseur';

  @override
  String get eqCustom => 'Personnalisé';

  @override
  String get volumeLevelling => 'Égalisation du volume';

  @override
  String get volumeLevellingText =>
      'Équilibre les morceaux forts et faibles grâce à leurs tags ReplayGain';

  @override
  String get eqFlat => 'Neutre';

  @override
  String get eqBassBoost => 'Plus de basses';

  @override
  String get eqBassTreble => 'Basses et aigus';

  @override
  String get eqTrebleBoost => 'Plus d\'aigus';

  @override
  String get eqVocal => 'Voix';

  @override
  String get eqClassical => 'Classique';

  @override
  String get eqElectronic => 'Électro';

  @override
  String get off => 'Désactivé';

  @override
  String get track => 'Morceau';

  @override
  String get album => 'Album';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count saisons',
      one: '1 saison',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Lire';

  @override
  String playWhat(String what) {
    return 'Lire $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Reprendre $what';
  }

  @override
  String get search => 'Rechercher';

  @override
  String get folders => 'Dossiers';

  @override
  String get arrangeLibraries => 'Organiser les bibliothèques';

  @override
  String get shareWithFriends => 'Partager avec des amis';

  @override
  String get allServers => 'Tous les serveurs';

  @override
  String get continueWatching => 'Reprendre';

  @override
  String get libraries => 'Bibliothèques';

  @override
  String get noLibraries => 'Aucune bibliothèque sur ce serveur';

  @override
  String get allLibrariesHidden => 'Toutes les bibliothèques sont masquées';

  @override
  String get reset => 'Réinitialiser';

  @override
  String get arrangeLibrariesHelp =>
      'Faites glisser pour changer l\'ordre. Décochez une bibliothèque pour la masquer sur ce téléphone ; rien ne change sur le serveur.';

  @override
  String get invite => 'Invitation';

  @override
  String get joinSharesText =>
      'Partage des films et de la musique avec vous. Ajoutez le serveur pour regarder et écouter sur ce téléphone, sans nom ni mot de passe.';

  @override
  String get addToOwnMedia => 'Ajouter à OwnMedia';

  @override
  String serverAdded(String server) {
    return '$server est ajouté';
  }

  @override
  String get serverAddedText =>
      'Il est maintenant dans votre liste de serveurs. Regardez et écoutez quand vous voulez.';

  @override
  String openServer(String server) {
    return 'Ouvrir $server';
  }

  @override
  String get sort => 'Trier';

  @override
  String get nothingHere => 'Rien ici';

  @override
  String get sortName => 'Nom';

  @override
  String get sortDateAdded => 'Date d\'ajout';

  @override
  String get sortYear => 'Année';

  @override
  String get sortRating => 'Note';

  @override
  String playingVersion(String version) {
    return 'Lecture de $version. Appuyez longuement dessus dans la liste pour choisir une autre version.';
  }

  @override
  String get removeFromFavorites => 'Retirer des favoris';

  @override
  String get addToFavorites => 'Ajouter aux favoris';

  @override
  String get addToPlaylist => 'Ajouter à une playlist';

  @override
  String get saveToPhoneMusic => 'Enregistrer dans Musique du téléphone';

  @override
  String get saveToPhoneMusicText =>
      'Le fichier lui-même, pour n\'importe quel lecteur du téléphone';

  @override
  String get instantMix => 'Mix instantané';

  @override
  String get instantMixText => 'Morceaux similaires du serveur';

  @override
  String get playNext => 'Lire ensuite';

  @override
  String get addToQueue => 'Ajouter à la file';

  @override
  String get playOnTvText =>
      'Sur une TV de ce Wi-Fi, le téléphone comme télécommande';

  @override
  String get download => 'Télécharger';

  @override
  String get downloadText => 'Pour regarder ou écouter sans connexion';

  @override
  String get deleteDownload => 'Supprimer le téléchargement';

  @override
  String get cancelDownload => 'Annuler le téléchargement';

  @override
  String get downloadAll => 'Tout télécharger';

  @override
  String get downloadAllText =>
      'Chaque épisode, morceau ou vidéo à l\'intérieur';

  @override
  String get chooseVersion => 'Choisir la version';

  @override
  String get addedToFavorites => 'Ajouté aux favoris';

  @override
  String get removedFromFavorites => 'Retiré des favoris';

  @override
  String get playing => 'Lecture';

  @override
  String get playsNext => 'Lu ensuite';

  @override
  String get addedToQueue => 'Ajouté à la file';

  @override
  String get downloadingSeeDownloads =>
      'Téléchargement en cours. Voir Téléchargements dans la liste des serveurs.';

  @override
  String get allDownloadedAlready => 'Tout est déjà téléchargé ici';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Télécharger $count éléments ?',
      one: 'Télécharger 1 élément ?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'De « $name ». Le téléchargement se fait en arrière-plan, même app fermée.';
  }

  @override
  String downloadingCount(int count) {
    return '$count en téléchargement. Voir Téléchargements dans la liste des serveurs.';
  }

  @override
  String get saveNothing => 'Rien à enregistrer';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Les $count sont déjà dans Music/Homeplay',
      one: 'Déjà dans Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'Enregistrement de $what dans Music/Homeplay.';
  }

  @override
  String quoted(String name) {
    return '« $name »';
  }

  @override
  String tracksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count morceaux',
      one: '1 morceau',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count y sont déjà.',
      one: 'Un y est déjà.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'La notification montre la progression.';

  @override
  String get version => 'Version';

  @override
  String get rememberChoice => 'Mémoriser mon choix';

  @override
  String get rememberChoiceText =>
      'La prochaine fois, lire cette résolution sans demander';

  @override
  String get shuffle => 'Aléatoire';

  @override
  String playCount(int count) {
    return 'Lire $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dossiers',
      one: '1 dossier',
    );
    return '$_temp0';
  }

  @override
  String albumsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count albums',
      one: '1 album',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Contient : $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Contient : $names et $count autres';
  }

  @override
  String get tabHome => 'Accueil';

  @override
  String get artists => 'Artistes';

  @override
  String get albums => 'Albums';

  @override
  String get tracks => 'Morceaux';

  @override
  String get playlists => 'Playlists';

  @override
  String get serverNoAnswerCached =>
      'Le serveur n\'a pas répondu : voici la bibliothèque telle qu\'elle était la dernière fois.';

  @override
  String get musicSearchHint => 'Artiste, album ou morceau';

  @override
  String get closeSearch => 'Fermer la recherche';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Artiste';

  @override
  String shuffleAll(int count) {
    return 'Tout en aléatoire ($count)';
  }

  @override
  String get recentlyAdded => 'Ajouts récents';

  @override
  String get recentlyPlayed => 'Écoutés récemment';

  @override
  String get mostPlayed => 'Les plus écoutés';

  @override
  String get favorites => 'Favoris';

  @override
  String get musicHomeEmpty =>
      'Écoutez de la musique : ce que vous écoutez le plus apparaîtra ici.';

  @override
  String get newPlaylist => 'Nouvelle playlist';

  @override
  String get favoritesText =>
      'Les morceaux marqués d\'un ♥ se rassemblent ici tout seuls';

  @override
  String noPlaylistFound(String query) {
    return 'Aucune playlist de ce nom ou contenant « $query ».';
  }

  @override
  String get noPlaylistsYet =>
      'Pas encore de playlist. Créez-en une ici, ou appuyez longuement sur un morceau ou un album et choisissez « Ajouter à une playlist ».';

  @override
  String nothingHereFor(String query) {
    return 'Rien ici pour « $query ». Les autres onglets l\'ont peut-être.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Chargement des morceaux : $loaded sur $total';
  }

  @override
  String get loadingTracksOnce =>
      'Juste cette fois : ensuite, la bibliothèque s\'ouvre tout de suite.';

  @override
  String get later => 'Plus tard';

  @override
  String get skip => 'Passer';

  @override
  String get howToStart => 'Comment commencer';

  @override
  String get next => 'Suivant';

  @override
  String get onbHomeTitle =>
      'Vos films et votre musique, depuis votre propre serveur';

  @override
  String get onbHomeText =>
      'OwnMedia lit ce qui se trouve sur votre serveur Jellyfin ou Navidrome : films, séries et musique, à la maison comme en déplacement.';

  @override
  String get onbPlaysTitle => 'Lu tel quel';

  @override
  String get onbPlaysText =>
      'Fait pour votre propre collection, sans intermédiaire.';

  @override
  String get onbQuality => 'Qualité d\'origine';

  @override
  String get onbQualityText =>
      'Films et musique sont lus tels quels, sans conversion sur le serveur.';

  @override
  String get onbOffline => 'Même hors ligne';

  @override
  String get onbOfflineText =>
      'Téléchargez sur le téléphone et regardez ou écoutez sans internet.';

  @override
  String get onbHome => 'Tout reste chez vous';

  @override
  String get onbHomeCloud =>
      'Vos fichiers ne vont jamais dans le cloud de qui que ce soit.';

  @override
  String get onbFreeTitle => 'Regarder et écouter, gratuitement';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Pour toujours. OwnMedia Pro ajoute ce qui va au-delà du téléphone, gratuit les $days premiers jours.',
      one: 'Pour toujours. OwnMedia Pro ajoute ce qui va au-delà du téléphone, gratuit le premier jour.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce =>
      'Ensuite, un seul achat, pour toujours. Sans abonnement.';

  @override
  String get onbStartTitle => 'Comment voulez-vous commencer ?';

  @override
  String get onbStartText =>
      'Vous pourrez ajouter d\'autres serveurs à tout moment.';

  @override
  String get onbHaveServer => 'J\'ai un serveur';

  @override
  String get onbHaveServerText => 'Jellyfin ou Navidrome, chez moi ou en ligne';

  @override
  String get onbInvited => 'Un ami m\'a invité';

  @override
  String get onbInvitedText => 'Ouvrez l\'invitation de votre ami';

  @override
  String get onbNoServer => 'Je n\'ai pas encore de serveur';

  @override
  String get onbNoServerText =>
      'Créez le vôtre sur votre ordinateur, en quelques clics';

  @override
  String get noInviteFound =>
      'Aucune invitation trouvée. Copiez le lien entier du message de votre ami, puis réessayez.';

  @override
  String get openYourInvite => 'Ouvrez votre invitation';

  @override
  String get openYourInviteText =>
      'Touchez le lien d\'invitation dans le message de votre ami sur ce téléphone : OwnMedia l\'ouvre tout seul, et un bouton ajoute son serveur. Pas de nom ni de mot de passe.';

  @override
  String get pasteHere => 'Lien copié ? Collez-le ici.';

  @override
  String get pasteInvite => 'Coller l\'invitation';

  @override
  String pageOf(int page, int count) {
    return 'Page $page sur $count';
  }

  @override
  String get nothingPlaying => 'Rien en lecture';

  @override
  String get name => 'Nom';

  @override
  String get save => 'Enregistrer';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count éléments',
      one: '1 élément',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what ajouté à « $name »';
  }

  @override
  String get searchServerHint => 'Rechercher sur le serveur';

  @override
  String get clear => 'Effacer';

  @override
  String get filters => 'Filtres';

  @override
  String get recent => 'Récent';

  @override
  String get searchHelp =>
      'Tapez une partie d\'un nom : morceaux, albums, dossiers, playlists, films et photos s\'affichent pendant la saisie. Ou choisissez un type et des filtres, par exemple Films, 1990 à 1999, non vus.';

  @override
  String get showAll => 'Tout afficher';

  @override
  String fileName(String name) {
    return 'Fichier : $name';
  }

  @override
  String get looking => 'Recherche…';

  @override
  String get typeArtistName => 'Tapez le nom d\'un artiste';

  @override
  String get nothingFound =>
      'Rien trouvé. Essayez moins de lettres ou de filtres.';

  @override
  String get year => 'Année';

  @override
  String get from => 'De';

  @override
  String get to => 'À';

  @override
  String get order => 'Ordre';

  @override
  String get genres => 'Genres';

  @override
  String get noGenres => 'Le serveur n\'a pas de genres.';

  @override
  String get showResults => 'Voir les résultats';

  @override
  String get movies => 'Films';

  @override
  String get shows => 'Séries';

  @override
  String get episodes => 'Épisodes';

  @override
  String get videos => 'Vidéos';

  @override
  String get collections => 'Collections';

  @override
  String get photos => 'Photos';

  @override
  String get other => 'Autre';

  @override
  String get all => 'Tout';

  @override
  String get any => 'Tous';

  @override
  String get notWatched => 'Non vu';

  @override
  String get bestMatch => 'Pertinence';

  @override
  String get newest => 'Plus récents';

  @override
  String newestVersion(String version) {
    return 'Vous avez la dernière version, $version';
  }

  @override
  String get updateNoReach =>
      'Impossible de joindre ownmedia.app. Vérifiez la connexion.';

  @override
  String get proBought => 'Acheté. Merci !';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Partage, sauvegarde photo, Android Auto et TV : gratuit encore $days jours',
      one: 'Partage, sauvegarde photo, Android Auto et TV : gratuit encore 1 jour',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Partage, sauvegarde photo, Android Auto et TV';

  @override
  String get videoQuality => 'Qualité vidéo';

  @override
  String get onWifi => 'En Wi-Fi';

  @override
  String get onMobileData => 'En données mobiles';

  @override
  String get videoQualityOnWifi => 'Qualité vidéo en Wi-Fi';

  @override
  String get videoQualityOnMobile => 'Qualité vidéo en données mobiles';

  @override
  String get videoQualityHelp =>
      'Au-dessus du débit choisi, le serveur convertit la vidéo pour qu\'elle reste fluide sur une connexion lente. Auto mesure la connexion avant chaque vidéo. Les vidéos converties gardent les sous-titres texte, mais pas les sous-titres image (Blu-ray PGS). Vous pouvez aussi changer la qualité pendant la lecture, avec le bouton des sous-titres du lecteur.';

  @override
  String get music => 'Musique';

  @override
  String get musicOnMobile => 'Musique en données mobiles';

  @override
  String get bestSound => 'Le fichier tel quel, meilleur son';

  @override
  String mbPerHour(int mb) {
    return 'Environ $mb Mo par heure';
  }

  @override
  String get musicQualityHelp =>
      'Le serveur convertit les fichiers plus lourds en MP3 de cette taille, pour consommer moins de données. En Wi-Fi et pour les téléchargements, la musique arrive toujours telle quelle. S\'applique aux morceaux lancés à partir de maintenant.';

  @override
  String get saveSongsAhead => 'Enregistrer les morceaux à l\'avance';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Les $count prochains morceaux de la file · $size enregistrés',
      one: 'Le prochain morceau de la file · $size enregistrés',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count morceaux',
      one: '1 morceau',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Recommandé';

  @override
  String get deleteSavedSongs => 'Supprimer les morceaux enregistrés';

  @override
  String sizeOfMax(String used, String max) {
    return '$used sur $max max.';
  }

  @override
  String get saveAheadHelp =>
      'Pendant la lecture, les prochains morceaux de la file sont enregistrés sur le téléphone et continuent dans un tunnel ou une zone blanche. En données mobiles, ils consomment aussi des données, à la taille choisie plus haut. Les plus anciens sont supprimés tout seuls ; les téléchargements sont gardés à part.';

  @override
  String get lyricsLrclib => 'Paroles de LRCLIB';

  @override
  String get lyricsLrclibText =>
      'Si votre serveur n\'en a pas, le titre, l\'artiste et la durée du morceau sont cherchés sur lrclib.net, une collection libre de paroles';

  @override
  String get updates => 'Mises à jour';

  @override
  String get tellNewVersions => 'Me prévenir des nouvelles versions';

  @override
  String get tellNewVersionsText =>
      'Une fois par jour, l\'app demande à ownmedia.app quelle est la dernière version';

  @override
  String get checkNow => 'Vérifier maintenant';

  @override
  String thisVersion(String version) {
    return 'Version $version';
  }

  @override
  String get reportProblem => 'Signaler un problème';

  @override
  String get reportProblemText =>
      'Écrivez-nous depuis votre app mail. Rien n\'est envoyé sans vous';

  @override
  String get licenses => 'Licences open source';

  @override
  String get licensesText =>
      'Les logiciels libres avec lesquels OwnMedia est construit';

  @override
  String get noMailApp => 'Aucune app mail trouvée';

  @override
  String reportCopied(String to) {
    return 'Le rapport est copié. Collez-le dans un message à $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'Votre app mail s\'ouvre avec un message pour le support OwnMedia. Il contient la version de l\'app, le modèle du téléphone et la version d\'Android. Vous pouvez le lire et le modifier avant l\'envoi.';

  @override
  String get addRecentEvents => 'Joindre les événements récents de l\'app';

  @override
  String get addRecentEventsText =>
      'Aide à trouver la cause. Mots de passe, jetons et liens qui en contiennent sont exclus';

  @override
  String get hideEvents => 'Masquer les événements';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Voir ce qui est joint ($count lignes)',
      one: 'Voir ce qui est joint (1 ligne)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(rien)';

  @override
  String get writeEmail => 'Écrire l\'e-mail';

  @override
  String get original => 'Original';

  @override
  String get auto => 'Auto';

  @override
  String get bestPicture => 'Le fichier tel quel, meilleure image';

  @override
  String get autoQualityText =>
      'Mesure la connexion et ne convertit que si le fichier ne passe pas';

  @override
  String get cappedQualityText =>
      'Le serveur convertit les fichiers plus lourds à ce débit';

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
  String get reportQuestion => 'Que s\'est-il passé, et qu\'attendiez-vous ?';

  @override
  String updateAvailable(String version) {
    return 'OwnMedia $version est disponible';
  }

  @override
  String get updateText =>
      'Le téléchargement se fait dans le navigateur ; ouvrez le fichier et installez-le par-dessus cette version. Vos serveurs et paramètres sont conservés.';

  @override
  String noBrowser(String url) {
    return 'Pas de navigateur pour le télécharger. L\'adresse : $url';
  }

  @override
  String get sendInvite => 'Envoyer l\'invitation';

  @override
  String linkCopied(String friend) {
    return 'Lien copié. Collez-le dans un message à $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Retirer l\'accès de $friend ?';
  }

  @override
  String get takeInviteBackQ => 'Annuler l\'invitation ?';

  @override
  String endAccessPhone(String friend) {
    return 'Le téléphone qui a rejoint avec cette invitation ne verra plus votre serveur, immédiatement. Vous pourrez réinviter $friend plus tard.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'L\'appareil $device qui a rejoint avec cette invitation ne verra plus votre serveur, immédiatement. Vous pourrez réinviter $friend plus tard.';
  }

  @override
  String get linkWillStop => 'Le lien ne fonctionnera plus.';

  @override
  String get retry => 'Réessayer';

  @override
  String get friendsReachAt => 'Vos amis joignent votre serveur à';

  @override
  String get change => 'Modifier';

  @override
  String get nobodyYet =>
      'Personne pour l\'instant. Invitez un ami : vous recevez un lien à lui envoyer. Il marche une fois, et vous pouvez l\'annuler à tout moment.';

  @override
  String get inviteFriend => 'Inviter un ami';

  @override
  String whoHasAccess(int count) {
    return 'Qui a accès ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Un lien marche pour la première personne qui l\'ouvre. Si vous ne reconnaissez pas un téléphone ici, ou si quelqu\'un que vous n\'avez pas invité regarde, retirez-lui l\'accès.';

  @override
  String get invitesNotUsed => 'Invitations non utilisées';

  @override
  String linkReady(String friend) {
    return 'Le lien pour $friend est prêt';
  }

  @override
  String get linkReadyText =>
      'Envoyez-le dans un message. Il marche une fois, pour la première personne qui l\'ouvre.';

  @override
  String get sendLink => 'Envoyer le lien';

  @override
  String get copyLink => 'Copier le lien';

  @override
  String get internetFirst => 'D\'abord : votre serveur sur internet';

  @override
  String get internetFirstText =>
      'Vos amis ne sont pas sur votre Wi-Fi, ils joignent donc votre serveur par internet. OwnMediaSetup s\'en charge avec le service gratuit Tailscale, sans réglage du routeur :';

  @override
  String get internetStep1 =>
      'Sur l\'ordinateur du serveur, relancez OwnMediaSetup et laissez « Let friends watch from anywhere » coché.';

  @override
  String get internetStep2 =>
      'Connectez-vous à Tailscale dans la fenêtre du navigateur qui s\'ouvre, et autorisez ce qu\'il demande.';

  @override
  String get internetStep3 =>
      'Revenez ici et tirez vers le bas pour actualiser : l\'adresse est déjà remplie.';

  @override
  String get haveAddress => 'J\'ai déjà une adresse';

  @override
  String linkNotUsed(String date) {
    return 'Lien pas encore utilisé · valable jusqu\'au $date';
  }

  @override
  String joinedOn(String date) {
    return 'A rejoint le $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'A rejoint le $date depuis $device';
  }

  @override
  String get linkExpired => 'Lien expiré, non utilisé';

  @override
  String watchingNow(String what) {
    return 'Regarde : $what';
  }

  @override
  String lastSeen(String when) {
    return 'Vu $when';
  }

  @override
  String get notSeenSinceJoining => 'Pas revu depuis son arrivée';

  @override
  String get endAccess => 'Retirer l\'accès';

  @override
  String get friendsName => 'Nom de l\'ami';

  @override
  String get theySee => 'Voit :';

  @override
  String get personalLibrary =>
      'Personnelle : partagée seulement si vous la cochez';

  @override
  String get inviteRules =>
      'Vos amis peuvent regarder et écouter, mais pas supprimer ni inviter d\'autres personnes. Le lien marche une fois, pendant 7 jours.\nNe partagez que ce que vous avez le droit de partager : vos propres vidéos, photos et musique, ou ce que leurs propriétaires vous autorisent à partager.';

  @override
  String get makeLink => 'Créer le lien';

  @override
  String get typeTailscaleAddress =>
      'Tapez l\'adresse affichée par Tailscale, comme https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'Ce n\'est pas une adresse web. Elle ressemble à https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Votre serveur ne répond pas à cette adresse. Sur l\'ordinateur du serveur, relancez OwnMediaSetup avec « Let friends watch from anywhere » coché. Puis réessayez.';

  @override
  String get otherServerAddress =>
      'Cette adresse mène à un autre serveur, pas à celui-ci.';

  @override
  String get internetAddress => 'Adresse internet';

  @override
  String get addressFromTailscale => 'Adresse de Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'Par exemple https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach =>
      'Vérification que vos amis peuvent joindre votre serveur…';

  @override
  String get saveAnyway => 'Enregistrer quand même';

  @override
  String todayAt(String time) {
    return 'aujourd\'hui $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'hier $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server : je partage mes films et ma musique avec toi dans OwnMedia. Ouvre ce lien sur ton téléphone : $link';
  }

  @override
  String setupMessage(String link) {
    return 'Serveur OwnMedia pour Windows. Ouvrez ceci sur votre ordinateur, téléchargez-le et lancez-le : $link';
  }

  @override
  String get emptyArtists =>
      'Pas encore d\'artistes. Le serveur a-t-il fini l\'analyse ?';

  @override
  String get shuffleAllPlain => 'Tout en aléatoire';

  @override
  String get favoriteAlbums => 'Albums favoris';

  @override
  String get favoriteSongs => 'Morceaux favoris';

  @override
  String get playNextOrQueue => 'Lire ensuite ou ajouter à la file';

  @override
  String get playlist => 'Playlist';

  @override
  String get emptyPlaylist =>
      'Vide. Appuyez longuement sur un morceau ou un album et choisissez « Ajouter à une playlist ».';

  @override
  String get favoritesSubtitle => 'Morceaux marqués d\'un ♥';

  @override
  String get emptyFavorites =>
      'Pas encore de favoris. Touchez ♥ dans le lecteur, ou appuyez longuement sur un morceau et choisissez « Ajouter aux favoris ».';

  @override
  String get deletePlaylistQ => 'Supprimer la playlist ?';

  @override
  String deletePlaylistText(String name) {
    return '« $name ». La musique elle-même reste sur le serveur.';
  }

  @override
  String get deletePlaylist => 'Supprimer la playlist';

  @override
  String get otherTracks => 'Autres morceaux';

  @override
  String get removeFromPlaylist => 'Retirer de la playlist';

  @override
  String get tvDownloadOnPhone =>
      'Un téléchargement est stocké sur le téléphone, la TV ne peut pas l\'ouvrir. Lisez-le plutôt depuis le serveur.';

  @override
  String get tvConverting =>
      'Le serveur convertit cette vidéo pour la connexion. Choisissez d\'abord la qualité d\'origine.';

  @override
  String get lookingForTvs => 'Recherche de TV sur ce Wi-Fi…';

  @override
  String get noTvFound =>
      'Aucune TV trouvée. Allumez la TV et connectez-la au même Wi-Fi que le téléphone. La plupart des TV (LG, Samsung, Sony, Philips) acceptent les vidéos des téléphones une fois allumées ; sur certaines, il faut l\'autoriser dans les paramètres réseau, par ex. « LG Connect Apps » sur LG.';

  @override
  String onTv(String tv) {
    return 'Sur $tv';
  }

  @override
  String get stopped => 'Arrêté';

  @override
  String get openingOnTv => 'Ouverture sur la TV…';

  @override
  String get pausedOnTv => 'En pause sur la TV';

  @override
  String get playingOnTv => 'Lecture sur la TV';

  @override
  String get tvHomeNetwork =>
      'La TV récupère la vidéo sur le serveur via votre réseau domestique';

  @override
  String get tvInternet =>
      'La TV récupère la vidéo par internet : les grosses vidéos peuvent marquer des pauses. À la maison, le téléphone trouve le serveur sur le Wi-Fi quand les deux y sont.';

  @override
  String get back10 => 'Reculer de 10 secondes';

  @override
  String get forward10 => 'Avancer de 10 secondes';

  @override
  String get pause => 'Pause';

  @override
  String get close => 'Fermer';

  @override
  String get stopOnTv => 'Arrêter sur la TV';

  @override
  String get tvGoingBack =>
      'En revenant en arrière, la lecture continue sur la TV. La barre en bas rouvre cette télécommande.';

  @override
  String get tvLost =>
      'La TV ne répond plus. Elle a peut-être fermé la vidéo, s\'est mise en veille ou a perdu le Wi-Fi.';

  @override
  String tvCannotOpen(String host) {
    return 'La TV n\'a pas pu ouvrir le fichier. Elle doit joindre le serveur à $host : ajoutez le serveur par son adresse locale (par exemple 192.168.1.10:8096) et réessayez.';
  }

  @override
  String get tvNoAnswerWifi =>
      'La TV n\'a pas répondu. Est-elle allumée et sur le même Wi-Fi ?';

  @override
  String get tvNoAnswer => 'La TV n\'a pas répondu.';

  @override
  String get unknownArtist => 'Artiste inconnu';

  @override
  String get unknownAlbum => 'Album inconnu';

  @override
  String get variousArtists => 'Artistes divers';

  @override
  String get sortTitle => 'Titre';

  @override
  String get sortLength => 'Durée';

  @override
  String get sortMostTracks => 'Le plus de morceaux';

  @override
  String get themeSystem => 'Système';

  @override
  String get themeLight => 'Clair';

  @override
  String get themeDark => 'Sombre';

  @override
  String get themeBlack => 'Noir';

  @override
  String get paletteWallpaper => 'Fond d\'écran';

  @override
  String get paletteSky => 'Ciel';

  @override
  String get paletteViolet => 'Violet';

  @override
  String get paletteEmerald => 'Émeraude';

  @override
  String get paletteSunset => 'Coucher de soleil';

  @override
  String get paletteRuby => 'Rubis';

  @override
  String get paletteRose => 'Rose';

  @override
  String get paletteGold => 'Or';

  @override
  String get paletteGraphite => 'Graphite';

  @override
  String get backdropPlain => 'Uni';

  @override
  String get backdropTheme => 'Thème';

  @override
  String get backdropAurora => 'Aurore';

  @override
  String get backdropOcean => 'Océan';

  @override
  String get backdropForest => 'Forêt';

  @override
  String get backdropNight => 'Nuit';

  @override
  String get backdropPicture => 'Image';

  @override
  String get backdropHomeScreen => 'Écran d\'accueil';

  @override
  String get layoutTiles => 'Tuiles';

  @override
  String get layoutList => 'Liste';

  @override
  String get layoutCircles => 'Cercles';

  @override
  String get backupStopPro =>
      'La sauvegarde des photos fait partie d\'OwnMedia Pro, et son mois gratuit est terminé. Achetez OwnMedia Pro pour continuer à sauvegarder vos photos.';

  @override
  String get backupStopAccess =>
      'Pas d\'accès aux photos. Autorisez-le dans les paramètres de sauvegarde d\'OwnMedia.';

  @override
  String get backupStopPlugin =>
      'Le plugin Homeplay Backup n\'est pas installé sur le serveur.';

  @override
  String get backupStopFolder =>
      'Le serveur n\'a pas encore de dossier de sauvegarde. Choisissez-le dans Jellyfin : Tableau de bord → Extensions → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Ce serveur appartient à un ami qui le partage avec vous : les photos ne vont que sur votre propre serveur.';

  @override
  String get phone => 'Téléphone';

  @override
  String get unknownLanguage => 'Langue inconnue';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Stéréo';

  @override
  String trackNumber(String label, int number) {
    return '$label · Piste $number';
  }

  @override
  String get skipIntro => 'Passer l\'intro';

  @override
  String get skipRecap => 'Passer le résumé';

  @override
  String get skipCredits => 'Passer le générique';

  @override
  String get skipPreview => 'Passer l\'aperçu';

  @override
  String get skipAd => 'Passer la pub';

  @override
  String get fitFit => 'Ajuster';

  @override
  String get fitFill => 'Remplir';

  @override
  String get fitStretch => 'Étirer';

  @override
  String get share => 'Partager';

  @override
  String get sessionExpired =>
      'Session expirée. Supprimez le serveur et reconnectez-vous.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Le serveur a répondu $code pour $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Le serveur a répondu $code';
  }

  @override
  String noRoomFor(String name) {
    return 'Le serveur n\'a plus de place pour $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Le serveur a répondu $code pendant la sauvegarde de $name';
  }

  @override
  String serverRefuses(String name) {
    return 'Le serveur refuse toujours $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'Le serveur n\'a rien reçu de $name';
  }

  @override
  String get noConnectionToServer => 'Pas de connexion au serveur';

  @override
  String get thisAudioFormat => 'ce format audio';

  @override
  String get enterServerAddress => 'Saisissez l\'adresse du serveur';

  @override
  String get invalidServerAddress => 'Adresse de serveur invalide';

  @override
  String get errOffline =>
      'Pas de connexion. Les films et la musique téléchargés restent lisibles : ouvrez Téléchargements.';

  @override
  String get errUnreachable =>
      'Serveur injoignable. Vérifiez l\'adresse, et que le téléphone est sur le même réseau ou sur Tailscale.';

  @override
  String get errTimeout =>
      'Le serveur n\'a pas répondu à temps. Vérifiez la connexion et réessayez.';

  @override
  String tvRefused(String action, String details) {
    return 'La TV a refusé $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'La TV n\'a pas répondu à $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'La TV a répondu $code à $action';
  }

  @override
  String get accessEnded =>
      'Le propriétaire de ce serveur vous a retiré l\'accès. Supprimez le serveur, ou demandez-lui une nouvelle invitation.';

  @override
  String get wrongPassword => 'Nom d\'utilisateur ou mot de passe incorrect';

  @override
  String notJellyfin(int code) {
    return 'Le serveur a répondu $code. Est-ce bien un serveur Jellyfin ?';
  }

  @override
  String get sharingNeedsNewer =>
      'Le partage nécessite la nouvelle version d\'OwnMedia sur l\'ordinateur du serveur. Lancez-y le nouvel OwnMediaSetup.';

  @override
  String get noInvitesHere =>
      'Ce serveur n\'accepte pas d\'invitations. Le lien est-il correct ?';

  @override
  String get notAllowed =>
      'Le serveur ne l\'autorise pas pour votre utilisateur.';

  @override
  String audioNotSupported(String format) {
    return '$format n\'est pas pris en charge sur ce téléphone, et le serveur ne peut pas le convertir';
  }

  @override
  String audioConverted(String format) {
    return '$format n\'est pas pris en charge sur ce téléphone, le serveur convertit donc le son.';
  }

  @override
  String get pictureSubsOff =>
      'Les sous-titres image sont désactivés dans ce mode.';

  @override
  String get videoCannotConvert =>
      'Le serveur ne peut pas convertir cette vidéo : elle est lue telle quelle et peut saccader';

  @override
  String videoConverted(String bitrate) {
    return 'Convertie par le serveur à $bitrate pour cette connexion.';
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
    return 'Le serveur a répondu $code. Est-ce bien un serveur Subsonic ?';
  }

  @override
  String get notSubsonicServer => 'Ce n\'est pas un serveur Subsonic';

  @override
  String get blackSaves => 'Le noir économise la batterie sur les écrans OLED.';

  @override
  String get coloursFollowWallpaper =>
      'Les couleurs suivent votre fond d\'écran (Android 12 et plus).';

  @override
  String get liquidGlass => 'Verre liquide';

  @override
  String get liquidGlassText =>
      'Cartes et panneaux en verre dépoli sur un fond coloré';

  @override
  String get librariesOnHome => 'Bibliothèques sur l\'accueil';

  @override
  String get background => 'Arrière-plan';

  @override
  String get anotherPicture => 'Autre image';

  @override
  String get wallpaperShowsThrough =>
      'Votre fond d\'écran apparaît à travers l\'app.';

  @override
  String get backgroundStrength => 'Intensité de l\'arrière-plan';

  @override
  String get softenPicture => 'Adoucir l\'image';

  @override
  String get softenPictureText =>
      'Floutée, pour que le texte par-dessus se lise mieux';

  @override
  String get pictureFailed => 'Impossible d\'utiliser cette image';

  @override
  String get noSimilarSongs =>
      'Le serveur n\'a trouvé aucun morceau similaire. Navidrome a besoin de Last.fm pour cela.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lecture d\'un mix de $count morceaux',
      one: 'Lecture d\'un mix d\'1 morceau',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Ce morceau n\'a pas de serveur à qui demander des morceaux similaires';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count films',
      one: '1 film',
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
      other: '$count collections',
      one: '1 collection',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fichiers',
      one: '1 fichier',
    );
    return '$_temp0';
  }

  @override
  String photosCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count photos',
      one: '1 photo',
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
      other: '$count livres',
      one: '1 livre',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Affichage';

  @override
  String get lyricsFailed => 'Impossible de charger les paroles';

  @override
  String get noLyrics => 'Pas de paroles pour ce morceau';

  @override
  String get noLyricsText =>
      'Ni votre serveur ni LRCLIB n\'en ont. Le serveur affiche les paroles d\'un fichier .lrc ou .txt placé à côté du morceau, ou de ses tags.';

  @override
  String lyricsFrom(String source) {
    return 'Paroles de $source';
  }

  @override
  String get allShort => 'Tout';

  @override
  String get tvNotAnswering => 'La TV ne répond pas';

  @override
  String get nowPlaying => 'En cours de lecture';

  @override
  String indexOf(int index, int count) {
    return '$index sur $count';
  }

  @override
  String get instantMixTooltip =>
      'Mix instantané : des morceaux comme celui-ci';

  @override
  String get queue => 'File d\'attente';

  @override
  String get shuffleOn => 'Aléatoire activé';

  @override
  String get shuffleOff => 'Aléatoire désactivé';

  @override
  String get previous => 'Précédent';

  @override
  String get repeatOff => 'Répétition désactivée';

  @override
  String get repeatAll => 'Tout répéter';

  @override
  String get repeatOne => 'Répéter ce morceau';

  @override
  String get speed => 'Vitesse';

  @override
  String get lyrics => 'Paroles';

  @override
  String get sleepTimer => 'Minuterie de sommeil';

  @override
  String get sleepTimerText => 'La musique se met en pause toute seule';

  @override
  String get turnOff => 'Désactiver';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'Dans $m minutes',
      one: 'Dans 1 minute',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'Dans $h h';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'Dans $h h $m min';
  }

  @override
  String get whenTrackEnds => 'À la fin de ce morceau';

  @override
  String get sendToComputer => 'Envoyer sur votre ordinateur';

  @override
  String get linkCopiedShort => 'Lien copié';

  @override
  String get lookingForInstaller => 'Recherche de l\'installateur…';

  @override
  String get askForInstaller =>
      'Demandez à la personne qui vous a parlé d\'OwnMedia le fichier OwnMediaSetup.exe et copiez-le sur votre ordinateur.';

  @override
  String get sendYourselfLink =>
      'Envoyez-vous le lien, par exemple par messagerie ou e-mail. Ouvrez-le sur l\'ordinateur : OwnMediaSetup se télécharge.';

  @override
  String get sendLinkToComputer => 'Envoyer le lien sur mon ordinateur';

  @override
  String get copyLinkShort => 'Copier le lien';

  @override
  String get ownServerText =>
      'Films, musique et photos de votre propre ordinateur sur ce téléphone. Gratuit, et rien ne part dans le cloud. Il vous faut un ordinateur sous Windows.';

  @override
  String get ownStep1 => 'Mettez l\'installateur sur votre ordinateur';

  @override
  String get ownStep2 => 'Lancez OwnMediaSetup sur l\'ordinateur';

  @override
  String get ownStep2Text =>
      'Choisissez les dossiers avec vos films, séries, musique et photos, puis votre nom et un mot de passe. Tout se configure tout seul en quelques minutes.';

  @override
  String get ownStep3 => 'Ajoutez-le sur ce téléphone';

  @override
  String get ownStep3Text =>
      'Gardez le téléphone sur le même Wi-Fi que l\'ordinateur. Touchez Ajouter votre serveur : OwnMedia trouve l\'ordinateur tout seul. Saisissez le nom et le mot de passe de l\'étape 2.';

  @override
  String get yourOwnServer => 'Votre propre serveur';

  @override
  String get instantMixQueueText =>
      'Ce morceau, puis des morceaux similaires du serveur';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'File · $count morceaux',
      one: 'File · 1 morceau',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return '$count écoutés';
  }

  @override
  String get measuringConnection => 'Mesure de la connexion…';

  @override
  String switchingTo(String quality) {
    return 'Passage à $quality…';
  }

  @override
  String get audio => 'Audio';

  @override
  String get noAudio => 'Pas d\'audio';

  @override
  String get notSupportedPhone => 'Non pris en charge sur ce téléphone';

  @override
  String get subtitles => 'Sous-titres';

  @override
  String get quality => 'Qualité';

  @override
  String get nowOriginal => 'Actuellement : le fichier d\'origine';

  @override
  String nowConverted(String bitrate) {
    return 'Actuellement : converti à $bitrate';
  }

  @override
  String get measureNow => 'Mesurer la connexion maintenant';

  @override
  String get paused => 'En pause';

  @override
  String get size => 'Taille';

  @override
  String get height => 'Hauteur';

  @override
  String get bottom => 'Bas';

  @override
  String get colour => 'Couleur';

  @override
  String get colourText => 'Sous-titres simples ; les stylisés gardent la leur';

  @override
  String get white => 'Blanc';

  @override
  String get yellow => 'Jaune';

  @override
  String get subtitleDelay => 'Décalage des sous-titres';

  @override
  String get subtitleDelayHint =>
      'Plus : les sous-titres apparaissent plus tard';

  @override
  String get sound => 'Son';

  @override
  String get soundDelay => 'Décalage du son';

  @override
  String get soundDelayHint => 'Plus : le son arrive plus tard';

  @override
  String get resetAll => 'Tout réinitialiser';

  @override
  String get brightness => 'Luminosité';

  @override
  String get volume => 'Volume';

  @override
  String get unlock => 'Déverrouiller';

  @override
  String get back => 'Retour';

  @override
  String get audioSubsQuality => 'Audio, sous-titres et qualité';

  @override
  String get speedSubsDelays => 'Vitesse, taille des sous-titres et décalages';

  @override
  String get lockScreen => 'Verrouiller l\'écran';

  @override
  String get locked => 'Verrouillé';

  @override
  String get rotate => 'Pivoter';

  @override
  String get pip => 'Image dans l\'image';

  @override
  String playlistMade(String name) {
    return '« $name » créée. Appuyez longuement sur des morceaux ou albums pour les ajouter.';
  }

  @override
  String makingMix(String from) {
    return 'Création d\'un mix à partir de « $from »…';
  }

  @override
  String get playbackChannel => 'Lecture';
}

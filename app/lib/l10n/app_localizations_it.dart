// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get proFeatureShare => 'Condivisione con amici';

  @override
  String get proFeatureShareWhat =>
      'Invita amici sul tuo server e vedi chi ha accesso.';

  @override
  String get proFeatureBackup => 'Backup delle foto';

  @override
  String get proFeatureBackupWhat =>
      'Nuove foto e video finiscono da soli sul tuo server.';

  @override
  String get proFeatureCarWhat =>
      'La tua musica sullo schermo dell\'auto, con la ricerca vocale.';

  @override
  String get proFeatureTv => 'Guarda sulla TV';

  @override
  String get proFeatureTvWhat =>
      'Manda un film a una smart TV sul tuo Wi-Fi; il telefono fa da telecomando.';

  @override
  String get proIsYours => 'OwnMedia Pro è tuo';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro gratis ancora per $days giorni',
      one: 'Pro gratis ancora per 1 giorno',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Il mese gratis di Pro è finito';

  @override
  String proFeaturePart(String feature) {
    return '$feature fa parte di OwnMedia Pro. Sul server di un amico puoi anche chiedere al proprietario: quando compra OwnMedia Pro, lo ricevono tutti quelli che ha invitato.';
  }

  @override
  String get proThanks =>
      'Grazie per sostenere OwnMedia. Anche gli amici che inviti sul tuo server ricevono Pro.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Guardare e ascoltare resta gratis. OwnMedia Pro aggiunge ciò che va oltre il telefono: provalo gratis per $days giorni, poi lo compri una volta e resta tuo. Nessun abbonamento.',
      one: 'Guardare e ascoltare resta gratis. OwnMedia Pro aggiunge ciò che va oltre il telefono: provalo gratis per 1 giorno, poi lo compri una volta e resta tuo. Nessun abbonamento.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play non è disponibile';

  @override
  String proBuyFor(String price) {
    return 'Acquista a $price';
  }

  @override
  String get proRestore => 'Già acquistato? Ripristina';

  @override
  String get proMsgThanks => 'Grazie! OwnMedia Pro è tuo.';

  @override
  String get proMsgPending =>
      'In attesa del pagamento. OwnMedia Pro si sblocca quando Google Play lo conferma.';

  @override
  String proMsgFailed(String error) {
    return 'L\'acquisto non è andato a buon fine: $error';
  }

  @override
  String get unknownError => 'errore sconosciuto';

  @override
  String get proMsgNoPlay =>
      'Google Play non è disponibile su questo telefono.';

  @override
  String get proMsgCannotStart =>
      'Google Play non è riuscito ad avviare l\'acquisto. Riprova tra poco.';

  @override
  String get proMsgYours => 'OwnMedia Pro è tuo.';

  @override
  String get proMsgFound => 'Trovato: OwnMedia Pro è di nuovo tuo.';

  @override
  String get proMsgNone =>
      'Nessun acquisto di OwnMedia Pro su questo account Google.';

  @override
  String get proMsgNoReach =>
      'Impossibile raggiungere Google Play. Controlla la connessione.';

  @override
  String get removeServerQ => 'Rimuovere il server?';

  @override
  String get cancel => 'Annulla';

  @override
  String get remove => 'Rimuovi';

  @override
  String get settings => 'Impostazioni';

  @override
  String get tagline => 'I tuoi media di casa, ovunque';

  @override
  String whereTo(String greeting) {
    return '$greeting. Cosa mettiamo?';
  }

  @override
  String get greetingMorning => 'Buongiorno';

  @override
  String get greetingAfternoon => 'Buon pomeriggio';

  @override
  String get greetingEvening => 'Buonasera';

  @override
  String get greetingNight => 'Buonanotte';

  @override
  String get downloads => 'Download';

  @override
  String get appearance => 'Aspetto';

  @override
  String get checking => 'Verifica…';

  @override
  String get online => 'Online';

  @override
  String get noConnection => 'Nessuna connessione';

  @override
  String get notReachable => 'Non raggiungibile';

  @override
  String get lastOpened => 'Ultimo aperto';

  @override
  String get more => 'Altro';

  @override
  String get open => 'Apri';

  @override
  String get removeServer => 'Rimuovi server';

  @override
  String get addServer => 'Aggiungi un server';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin o Navidrome';

  @override
  String get ownServerCardTitle => 'Il tuo OwnMedia';

  @override
  String get ownServerCardText =>
      'Film e musica dal tuo computer, in pochi clic';

  @override
  String get offlineDownloadsPlay =>
      'Nessuna connessione. I download si riproducono lo stesso.';

  @override
  String get emptyTitle => 'Film, serie e musica dal tuo server';

  @override
  String get emptyText =>
      'Aggiungi il tuo server Jellyfin o Navidrome per iniziare.';

  @override
  String get addYourServer => 'Aggiungi il tuo server';

  @override
  String get makeYourOwn => 'Non hai ancora un server? Creane uno';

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
  String get inviteLink => 'Link di invito';

  @override
  String get continueLabel => 'Continua';

  @override
  String get notInviteLink =>
      'Questo non è un link di invito. È fatto così: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Ricerca di Jellyfin sulla tua rete…';

  @override
  String get noServerFoundSearchAgain =>
      'Nessun server su questa rete. Cerca di nuovo';

  @override
  String get searchAgain => 'Cerca di nuovo';

  @override
  String get addServerTitle => 'Aggiungi server';

  @override
  String get pasteInviteLink => 'Hai un link di invito? Incollalo';

  @override
  String get serverAddress => 'Indirizzo del server';

  @override
  String serverAddressHelp(String port) {
    return 'Per esempio 192.168.1.10:$port.\nFuori casa: l\'indirizzo Tailscale, 100.x.y.z:$port';
  }

  @override
  String get username => 'Nome utente';

  @override
  String get password => 'Password';

  @override
  String get connect => 'Connetti';

  @override
  String get makeYourOwnOnComputer =>
      'Non hai ancora un server? Creane uno sul tuo computer';

  @override
  String get noPhotoAccess => 'Nessun accesso alle foto';

  @override
  String get noPhotoAccessText =>
      'OwnMedia ha bisogno di accedere a foto e video per farne il backup.';

  @override
  String get openSettings => 'Apri impostazioni';

  @override
  String get whatToBackUp => 'Di cosa fare il backup?';

  @override
  String get allPhotosVideos => 'Tutte le foto e i video';

  @override
  String get allPhotosVideosText =>
      'Tutto quello che c\'è sul telefono, poi i nuovi';

  @override
  String get onlyNewOnes => 'Solo i nuovi';

  @override
  String get takenFromNow => 'Scattati da adesso';

  @override
  String get justNow => 'proprio ora';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n min fa',
      one: '1 min fa',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n h fa',
      one: '1 h fa',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Verifica del server…';

  @override
  String get backupPluginMissing =>
      'Installa il plugin Homeplay Backup su questo server Jellyfin per farci il backup delle foto.';

  @override
  String get backupNoFolder =>
      'Il plugin è installato, ma non ha ancora una cartella. Impostala in Jellyfin: Pannello di controllo → Plugin → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Questo server te lo condivide un amico: il backup delle foto va solo sul tuo server.';

  @override
  String get backupReady => 'Il server è pronto a ricevere foto.';

  @override
  String get backUpPhotosVideos => 'Backup di foto e video';

  @override
  String backupOnText(String server) {
    return 'Su $server, via Wi-Fi o dati mobili, poco dopo ogni nuova foto';
  }

  @override
  String get backupElsewhere =>
      'Ora il backup va su un altro server; attivandolo qui passa a questo';

  @override
  String backupOffText(String server) {
    return 'Le copie vanno su $server; dal telefono non si cancella nulla';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sul server',
      one: '1 sul server',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Scattati dal $when';
  }

  @override
  String get notRunYet => 'Non ancora eseguito';

  @override
  String lastRun(String when) {
    return 'Ultima volta $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Ricerca di nuove foto… $sent inviate';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · $sent inviate';
  }

  @override
  String get stopping => 'Arresto…';

  @override
  String get stop => 'Ferma';

  @override
  String get backUpNow => 'Backup ora';

  @override
  String get backupNote =>
      'I file vanno nella cartella di backup sul server, una cartella per mese di scatto, es. 2026-10. I video grandi riprendono da dove si erano fermati se la connessione cade.';

  @override
  String resumeFrom(String time) {
    return 'Riprendi da $time';
  }

  @override
  String get startOver => 'Dall\'inizio';

  @override
  String get deleteDownloadQ => 'Eliminare il download?';

  @override
  String get cancelDownloadQ => 'Annullare il download?';

  @override
  String get keep => 'Tieni';

  @override
  String get delete => 'Elimina';

  @override
  String get watched => 'Visto';

  @override
  String get notOnServerYet => 'Non ancora sul server';

  @override
  String get waiting => 'In attesa…';

  @override
  String get pausedUntilConnection =>
      'In pausa, riprende quando torna la connessione';

  @override
  String get downloadFailed => 'Non riuscito. Eliminalo e scaricalo di nuovo.';

  @override
  String percentOf(int percent, String size) {
    return '$percent% di $size';
  }

  @override
  String percent(int percent) {
    return '$percent%';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Download · $size';
  }

  @override
  String get nothingDownloaded =>
      'Ancora nulla di scaricato.\nTieni premuto un film, un episodio, una stagione o un album per scaricarlo.';

  @override
  String notifDownloading(String progress) {
    return 'Download in corso · $progress';
  }

  @override
  String get notifDownloaded => 'Scaricato';

  @override
  String get notifDownloadFailed => 'Download non riuscito';

  @override
  String get notifSavingToMusic => 'Salvataggio in Musica';

  @override
  String notifProgressOf(String done, String total) {
    return '$done di $total';
  }

  @override
  String get notifSavedToMusic => 'Salvato in Musica';

  @override
  String notifSavedIn(String total) {
    return '$total in Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Non tutto è stato salvato';

  @override
  String notifFailedOf(String failed, String total) {
    return '$failed di $total non riusciti';
  }

  @override
  String get equalizer => 'Equalizzatore';

  @override
  String get equalizerText =>
      'Per la musica; i video si riproducono così come sono';

  @override
  String get equalizerFailed =>
      'Il lettore di questo telefono non è riuscito ad attivare l\'equalizzatore';

  @override
  String get eqCustom => 'Personalizzato';

  @override
  String get volumeLevelling => 'Livellamento volume';

  @override
  String get volumeLevellingText =>
      'Bilancia brani forti e deboli con i tag ReplayGain';

  @override
  String get eqFlat => 'Neutro';

  @override
  String get eqBassBoost => 'Più bassi';

  @override
  String get eqBassTreble => 'Bassi e alti';

  @override
  String get eqTrebleBoost => 'Più alti';

  @override
  String get eqVocal => 'Voce';

  @override
  String get eqClassical => 'Classica';

  @override
  String get eqElectronic => 'Elettronica';

  @override
  String get off => 'Off';

  @override
  String get track => 'Brano';

  @override
  String get album => 'Album';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count stagioni',
      one: '1 stagione',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Riproduci';

  @override
  String playWhat(String what) {
    return 'Riproduci $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Riprendi $what';
  }

  @override
  String get search => 'Cerca';

  @override
  String get folders => 'Cartelle';

  @override
  String get arrangeLibraries => 'Ordina librerie';

  @override
  String get shareWithFriends => 'Condividi con amici';

  @override
  String get allServers => 'Tutti i server';

  @override
  String get continueWatching => 'Continua a guardare';

  @override
  String get libraries => 'Librerie';

  @override
  String get noLibraries => 'Nessuna libreria su questo server';

  @override
  String get allLibrariesHidden => 'Tutte le librerie sono nascoste';

  @override
  String get reset => 'Ripristina';

  @override
  String get arrangeLibrariesHelp =>
      'Trascina per cambiare l\'ordine. Togli la spunta per nascondere una libreria su questo telefono; sul server non cambia nulla.';

  @override
  String get invite => 'Invito';

  @override
  String get joinSharesText =>
      'Condivide con te film e musica. Aggiungi il server per guardare e ascoltare su questo telefono, senza nome né password.';

  @override
  String get addToOwnMedia => 'Aggiungi a OwnMedia';

  @override
  String serverAdded(String server) {
    return '$server aggiunto';
  }

  @override
  String get serverAddedText =>
      'Ora è nel tuo elenco di server. Guarda e ascolta quando vuoi.';

  @override
  String openServer(String server) {
    return 'Apri $server';
  }

  @override
  String get sort => 'Ordina';

  @override
  String get nothingHere => 'Qui non c\'è nulla';

  @override
  String get sortName => 'Nome';

  @override
  String get sortDateAdded => 'Data di aggiunta';

  @override
  String get sortYear => 'Anno';

  @override
  String get sortRating => 'Valutazione';

  @override
  String playingVersion(String version) {
    return 'In riproduzione $version. Tienilo premuto nell\'elenco per scegliere un\'altra versione.';
  }

  @override
  String get removeFromFavorites => 'Rimuovi dai preferiti';

  @override
  String get addToFavorites => 'Aggiungi ai preferiti';

  @override
  String get addToPlaylist => 'Aggiungi a playlist';

  @override
  String get saveToPhoneMusic => 'Salva in Musica del telefono';

  @override
  String get saveToPhoneMusicText =>
      'Il file vero e proprio, per qualsiasi lettore del telefono';

  @override
  String get instantMix => 'Mix istantaneo';

  @override
  String get instantMixText => 'Brani simili dal server';

  @override
  String get playNext => 'Riproduci dopo';

  @override
  String get addToQueue => 'Aggiungi alla coda';

  @override
  String get playOnTvText =>
      'Su una TV di questo Wi-Fi, con il telefono come telecomando';

  @override
  String get download => 'Scarica';

  @override
  String get downloadText => 'Per guardare o ascoltare senza connessione';

  @override
  String get deleteDownload => 'Elimina download';

  @override
  String get cancelDownload => 'Annulla download';

  @override
  String get downloadAll => 'Scarica tutto';

  @override
  String get downloadAllText => 'Ogni episodio, brano o video contenuto';

  @override
  String get chooseVersion => 'Scegli versione';

  @override
  String get addedToFavorites => 'Aggiunto ai preferiti';

  @override
  String get removedFromFavorites => 'Rimosso dai preferiti';

  @override
  String get playing => 'In riproduzione';

  @override
  String get playsNext => 'Suona dopo';

  @override
  String get addedToQueue => 'Aggiunto alla coda';

  @override
  String get downloadingSeeDownloads =>
      'Download in corso. Vedi Download nell\'elenco dei server.';

  @override
  String get allDownloadedAlready => 'Qui è già tutto scaricato';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Scaricare $count elementi?',
      one: 'Scaricare 1 elemento?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'Da \"$name\". Si scaricano in background, anche con l\'app chiusa.';
  }

  @override
  String downloadingCount(int count) {
    return 'Download di $count in corso. Vedi Download nell\'elenco dei server.';
  }

  @override
  String get saveNothing => 'Niente da salvare';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tutti i $count già in Music/Homeplay',
      one: 'Già in Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'Salvataggio di $what in Music/Homeplay.';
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
      other: '$count brani',
      one: '1 brano',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ci sono già.',
      one: 'Uno c\'è già.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'La notifica mostra l\'avanzamento.';

  @override
  String get version => 'Versione';

  @override
  String get rememberChoice => 'Ricorda la mia scelta';

  @override
  String get rememberChoiceText =>
      'La prossima volta riproduci questa risoluzione senza chiedere';

  @override
  String get shuffle => 'Casuale';

  @override
  String playCount(int count) {
    return 'Riproduci $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cartelle',
      one: '1 cartella',
    );
    return '$_temp0';
  }

  @override
  String albumsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count album',
      one: '1 album',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Contiene: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Contiene: $names e altri $count';
  }

  @override
  String get tabHome => 'Home';

  @override
  String get artists => 'Artisti';

  @override
  String get albums => 'Album';

  @override
  String get tracks => 'Brani';

  @override
  String get playlists => 'Playlist';

  @override
  String get serverNoAnswerCached =>
      'Il server non ha risposto: questa è la libreria com\'era l\'ultima volta.';

  @override
  String get musicSearchHint => 'Artista, album o brano';

  @override
  String get closeSearch => 'Chiudi ricerca';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Artista';

  @override
  String shuffleAll(int count) {
    return 'Tutti in casuale ($count)';
  }

  @override
  String get recentlyAdded => 'Aggiunti di recente';

  @override
  String get recentlyPlayed => 'Ascoltati di recente';

  @override
  String get mostPlayed => 'I più ascoltati';

  @override
  String get favorites => 'Preferiti';

  @override
  String get musicHomeEmpty =>
      'Metti un po\' di musica: quello che ascolti di più comparirà qui.';

  @override
  String get newPlaylist => 'Nuova playlist';

  @override
  String get favoritesText => 'I brani segnati con ♥ si raccolgono qui da soli';

  @override
  String noPlaylistFound(String query) {
    return 'Nessuna playlist con questo nome o con \"$query\".';
  }

  @override
  String get noPlaylistsYet =>
      'Ancora nessuna playlist. Creane una qui, oppure tieni premuto un brano o un album e scegli \"Aggiungi a playlist\".';

  @override
  String nothingHereFor(String query) {
    return 'Niente qui per \"$query\". Forse è nelle altre schede.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Caricamento brani: $loaded di $total';
  }

  @override
  String get loadingTracksOnce =>
      'Solo questa volta: poi la libreria si apre subito.';

  @override
  String get later => 'Più tardi';

  @override
  String get skip => 'Salta';

  @override
  String get howToStart => 'Come iniziare';

  @override
  String get next => 'Avanti';

  @override
  String get onbHomeTitle => 'I tuoi film e la tua musica, dal tuo server';

  @override
  String get onbHomeText =>
      'OwnMedia riproduce ciò che c\'è sul tuo server Jellyfin o Navidrome: film, serie e musica, a casa e in giro.';

  @override
  String get onbPlaysTitle => 'Lo riproduce così com\'è';

  @override
  String get onbPlaysText => 'Fatto per la tua collezione, senza intermediari.';

  @override
  String get onbQuality => 'Qualità originale';

  @override
  String get onbQualityText =>
      'Film e musica si riproducono così come sono, senza conversione sul server.';

  @override
  String get onbOffline => 'Anche offline';

  @override
  String get onbOfflineText =>
      'Scarica sul telefono e guarda o ascolta senza internet.';

  @override
  String get onbHome => 'Resta a casa';

  @override
  String get onbHomeCloud => 'I tuoi file non finiscono nel cloud di nessuno.';

  @override
  String get onbFreeTitle => 'Guardare e ascoltare è gratis';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Per sempre. OwnMedia Pro aggiunge ciò che va oltre il telefono, gratis per i primi $days giorni.',
      one: 'Per sempre. OwnMedia Pro aggiunge ciò che va oltre il telefono, gratis il primo giorno.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce =>
      'Poi lo compri una volta e resta tuo. Nessun abbonamento.';

  @override
  String get onbStartTitle => 'Come vuoi iniziare?';

  @override
  String get onbStartText => 'Puoi aggiungere altri server quando vuoi.';

  @override
  String get onbHaveServer => 'Ho un server';

  @override
  String get onbHaveServerText => 'Jellyfin o Navidrome, a casa o online';

  @override
  String get onbInvited => 'Mi ha invitato un amico';

  @override
  String get onbInvitedText => 'Apri l\'invito del tuo amico';

  @override
  String get onbNoServer => 'Non ho ancora un server';

  @override
  String get onbNoServerText => 'Creane uno sul tuo computer, in pochi clic';

  @override
  String get noInviteFound =>
      'Nessun invito trovato. Copia l\'intero link dal messaggio del tuo amico e riprova.';

  @override
  String get openYourInvite => 'Apri il tuo invito';

  @override
  String get openYourInviteText =>
      'Tocca il link nel messaggio del tuo amico su questo telefono: OwnMedia lo apre da solo e un pulsante aggiunge il suo server. Senza nome né password.';

  @override
  String get pasteHere => 'Hai copiato il link? Incollalo qui.';

  @override
  String get pasteInvite => 'Incolla l\'invito';

  @override
  String pageOf(int page, int count) {
    return 'Pagina $page di $count';
  }

  @override
  String get nothingPlaying => 'Niente in riproduzione';

  @override
  String get name => 'Nome';

  @override
  String get save => 'Salva';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementi',
      one: '1 elemento',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what aggiunto a \"$name\"';
  }

  @override
  String get searchServerHint => 'Cerca sul server';

  @override
  String get clear => 'Cancella';

  @override
  String get filters => 'Filtri';

  @override
  String get recent => 'Recenti';

  @override
  String get searchHelp =>
      'Scrivi parte di un nome: brani, album, cartelle, playlist, film e foto compaiono mentre scrivi. Oppure scegli un tipo e dei filtri, per esempio Film, dal 1990 al 1999, non visti.';

  @override
  String get showAll => 'Mostra tutto';

  @override
  String fileName(String name) {
    return 'File: $name';
  }

  @override
  String get looking => 'Ricerca…';

  @override
  String get typeArtistName => 'Scrivi il nome di un artista';

  @override
  String get nothingFound =>
      'Nessun risultato. Prova con meno lettere o filtri.';

  @override
  String get year => 'Anno';

  @override
  String get from => 'Da';

  @override
  String get to => 'A';

  @override
  String get order => 'Ordine';

  @override
  String get genres => 'Generi';

  @override
  String get noGenres => 'Il server non ha generi.';

  @override
  String get showResults => 'Mostra risultati';

  @override
  String get movies => 'Film';

  @override
  String get shows => 'Serie';

  @override
  String get episodes => 'Episodi';

  @override
  String get videos => 'Video';

  @override
  String get collections => 'Raccolte';

  @override
  String get photos => 'Foto';

  @override
  String get other => 'Altro';

  @override
  String get all => 'Tutto';

  @override
  String get any => 'Qualsiasi';

  @override
  String get notWatched => 'Non visto';

  @override
  String get bestMatch => 'Più pertinenti';

  @override
  String get newest => 'Più recenti';

  @override
  String newestVersion(String version) {
    return 'Hai l\'ultima versione, $version';
  }

  @override
  String get updateNoReach =>
      'Impossibile raggiungere ownmedia.app. Controlla la connessione.';

  @override
  String get proBought => 'Acquistato. Grazie!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Condivisione, backup foto, Android Auto e TV: gratis ancora per $days giorni',
      one: 'Condivisione, backup foto, Android Auto e TV: gratis ancora per 1 giorno',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Condivisione, backup foto, Android Auto e TV';

  @override
  String get videoQuality => 'Qualità video';

  @override
  String get onWifi => 'Con Wi-Fi';

  @override
  String get onMobileData => 'Con dati mobili';

  @override
  String get videoQualityOnWifi => 'Qualità video con Wi-Fi';

  @override
  String get videoQualityOnMobile => 'Qualità video con dati mobili';

  @override
  String get videoQualityHelp =>
      'Sopra il bitrate scelto il server converte il video, così scorre fluido anche con una connessione lenta. Auto misura la connessione prima di ogni video. I video convertiti mantengono i sottotitoli di testo, ma non quelli a immagine (Blu-ray PGS). Puoi cambiare qualità anche durante la riproduzione, con il pulsante dei sottotitoli nel lettore.';

  @override
  String get music => 'Musica';

  @override
  String get musicOnMobile => 'Musica con dati mobili';

  @override
  String get bestSound => 'Il file così com\'è, suono migliore';

  @override
  String mbPerHour(int mb) {
    return 'Circa $mb MB all\'ora';
  }

  @override
  String get musicQualityHelp =>
      'Il server converte i file più grandi in MP3 di questa dimensione, per consumare meno dati. Con Wi-Fi e nei download la musica arriva sempre così com\'è. Vale per i brani avviati da adesso.';

  @override
  String get saveSongsAhead => 'Salva i brani in anticipo';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'I prossimi $count brani della coda · $size salvati',
      one: 'Il prossimo brano della coda · $size salvati',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count brani',
      one: '1 brano',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Consigliato';

  @override
  String get deleteSavedSongs => 'Elimina brani salvati';

  @override
  String sizeOfMax(String used, String max) {
    return '$used di $max al massimo';
  }

  @override
  String get saveAheadHelp =>
      'Mentre la musica suona, i prossimi brani della coda vengono salvati sul telefono e continuano in galleria o senza campo. Con i dati mobili consumano anche dati, alla dimensione scelta sopra. I più vecchi si cancellano da soli; i download restano a parte.';

  @override
  String get lyricsLrclib => 'Testi da LRCLIB';

  @override
  String get lyricsLrclibText =>
      'Se il tuo server non ce l\'ha, titolo, artista e durata del brano vengono cercati su lrclib.net, una raccolta libera di testi';

  @override
  String get updates => 'Aggiornamenti';

  @override
  String get tellNewVersions => 'Avvisami delle nuove versioni';

  @override
  String get tellNewVersionsText =>
      'Una volta al giorno l\'app chiede a ownmedia.app qual è l\'ultima versione';

  @override
  String get checkNow => 'Controlla ora';

  @override
  String thisVersion(String version) {
    return 'Questa è la versione $version';
  }

  @override
  String get reportProblem => 'Segnala un problema';

  @override
  String get reportProblemText =>
      'Scrivici dalla tua app di posta. Senza di te non parte nulla';

  @override
  String get licenses => 'Licenze open source';

  @override
  String get licensesText => 'Il software libero con cui è fatto OwnMedia';

  @override
  String get noMailApp => 'Nessuna app di posta trovata';

  @override
  String reportCopied(String to) {
    return 'Il resoconto è copiato. Incollalo in un messaggio a $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'La tua app di posta si apre con un messaggio per l\'assistenza di OwnMedia. Contiene la versione dell\'app, il modello del telefono e la versione di Android. Puoi leggerlo e modificarlo prima di inviarlo.';

  @override
  String get addRecentEvents => 'Aggiungi gli eventi recenti dell\'app';

  @override
  String get addRecentEventsText =>
      'Aiuta a trovare la causa. Password, token e link che li contengono restano fuori';

  @override
  String get hideEvents => 'Nascondi eventi';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vedi cosa viene aggiunto ($count righe)',
      one: 'Vedi cosa viene aggiunto (1 riga)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(niente)';

  @override
  String get writeEmail => 'Scrivi email';

  @override
  String get original => 'Originale';

  @override
  String get auto => 'Auto';

  @override
  String get bestPicture => 'Il file così com\'è, immagine migliore';

  @override
  String get autoQualityText =>
      'Misura la connessione e converte solo se il file non ci sta';

  @override
  String get cappedQualityText =>
      'Il server converte a questo i file più grandi';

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
  String get reportQuestion => 'Cos\'è successo e cosa ti aspettavi?';

  @override
  String updateAvailable(String version) {
    return 'È disponibile OwnMedia $version';
  }

  @override
  String get updateText =>
      'Si scarica nel browser; apri il file e installalo sopra questa versione. Server e impostazioni restano.';

  @override
  String noBrowser(String url) {
    return 'Nessun browser per scaricarlo. L\'indirizzo: $url';
  }

  @override
  String get sendInvite => 'Invia l\'invito';

  @override
  String linkCopied(String friend) {
    return 'Link copiato. Incollalo in un messaggio a $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Togliere l\'accesso a $friend?';
  }

  @override
  String get takeInviteBackQ => 'Ritirare l\'invito?';

  @override
  String endAccessPhone(String friend) {
    return 'Il telefono entrato con questo invito non vedrà più il tuo server, da subito. Potrai invitare di nuovo $friend più tardi.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'Il dispositivo $device entrato con questo invito non vedrà più il tuo server, da subito. Potrai invitare di nuovo $friend più tardi.';
  }

  @override
  String get linkWillStop => 'Il link smetterà di funzionare.';

  @override
  String get retry => 'Riprova';

  @override
  String get friendsReachAt => 'Gli amici raggiungono il tuo server a';

  @override
  String get change => 'Cambia';

  @override
  String get nobodyYet =>
      'Ancora nessuno. Invita un amico: ricevi un link da mandargli. Funziona una volta e puoi ritirarlo quando vuoi.';

  @override
  String get inviteFriend => 'Invita un amico';

  @override
  String whoHasAccess(int count) {
    return 'Chi ha accesso ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Un link vale per chi lo usa per primo. Se non riconosci un telefono qui, o guarda qualcuno che non hai invitato, togligli l\'accesso.';

  @override
  String get invitesNotUsed => 'Inviti non usati';

  @override
  String linkReady(String friend) {
    return 'Il link per $friend è pronto';
  }

  @override
  String get linkReadyText =>
      'Mandalo in un messaggio. Funziona una volta, per chi lo apre per primo.';

  @override
  String get sendLink => 'Invia il link';

  @override
  String get copyLink => 'Copia il link';

  @override
  String get internetFirst => 'Prima: il tuo server su internet';

  @override
  String get internetFirstText =>
      'Gli amici non sono sul tuo Wi-Fi, quindi raggiungono il tuo server via internet. OwnMediaSetup lo fa per te con il servizio gratuito Tailscale, senza toccare il router:';

  @override
  String get internetStep1 =>
      'Sul computer con il server, avvia di nuovo OwnMediaSetup e lascia spuntato \"Let friends watch from anywhere\".';

  @override
  String get internetStep2 =>
      'Accedi a Tailscale nella finestra del browser che si apre e consenti ciò che chiede.';

  @override
  String get internetStep3 =>
      'Torna qui e trascina verso il basso per aggiornare: l\'indirizzo è già compilato.';

  @override
  String get haveAddress => 'Ho già un indirizzo';

  @override
  String linkNotUsed(String date) {
    return 'Link non ancora usato · valido fino al $date';
  }

  @override
  String joinedOn(String date) {
    return 'Entrato il $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Entrato il $date da $device';
  }

  @override
  String get linkExpired => 'Link scaduto, non usato';

  @override
  String watchingNow(String what) {
    return 'Sta guardando: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Visto $when';
  }

  @override
  String get notSeenSinceJoining => 'Non più visto dopo l\'ingresso';

  @override
  String get endAccess => 'Togli accesso';

  @override
  String get friendsName => 'Nome dell\'amico';

  @override
  String get theySee => 'Vede:';

  @override
  String get personalLibrary => 'Personale: condivisa solo se la spunti';

  @override
  String get inviteRules =>
      'Può guardare e ascoltare, ma non può cancellare nulla né invitare altri. Il link funziona una volta, per 7 giorni.\nCondividi solo ciò che hai il diritto di condividere: i tuoi video, foto e musica, o ciò che i proprietari ti permettono di condividere.';

  @override
  String get makeLink => 'Crea il link';

  @override
  String get typeTailscaleAddress =>
      'Scrivi l\'indirizzo mostrato da Tailscale, come https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'Questo non è un indirizzo web. È fatto così: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Il tuo server non risponde a questo indirizzo. Sul computer del server, avvia di nuovo OwnMediaSetup con \"Let friends watch from anywhere\" spuntato. Poi riprova.';

  @override
  String get otherServerAddress =>
      'Questo indirizzo porta a un altro server, non a questo.';

  @override
  String get internetAddress => 'Indirizzo internet';

  @override
  String get addressFromTailscale => 'Indirizzo da Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'Per esempio https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach =>
      'Verifico che gli amici raggiungano il tuo server…';

  @override
  String get saveAnyway => 'Salva comunque';

  @override
  String todayAt(String time) {
    return 'oggi $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'ieri $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: condivido con te i miei film e la mia musica su OwnMedia. Apri questo link sul telefono: $link';
  }

  @override
  String setupMessage(String link) {
    return 'Server OwnMedia per Windows. Aprilo sul computer, scaricalo e avvialo: $link';
  }

  @override
  String get emptyArtists =>
      'Ancora nessun artista. Il server ha finito la scansione?';

  @override
  String get shuffleAllPlain => 'Tutti in casuale';

  @override
  String get favoriteAlbums => 'Album preferiti';

  @override
  String get favoriteSongs => 'Brani preferiti';

  @override
  String get playNextOrQueue => 'Riproduci dopo o aggiungi alla coda';

  @override
  String get playlist => 'Playlist';

  @override
  String get emptyPlaylist =>
      'Vuota. Tieni premuto un brano o un album e scegli \"Aggiungi a playlist\".';

  @override
  String get favoritesSubtitle => 'Brani segnati con ♥';

  @override
  String get emptyFavorites =>
      'Ancora nessun preferito. Tocca ♥ nel lettore, oppure tieni premuto un brano e scegli \"Aggiungi ai preferiti\".';

  @override
  String get deletePlaylistQ => 'Eliminare la playlist?';

  @override
  String deletePlaylistText(String name) {
    return '\"$name\". La musica resta sul server.';
  }

  @override
  String get deletePlaylist => 'Elimina playlist';

  @override
  String get otherTracks => 'Altri brani';

  @override
  String get removeFromPlaylist => 'Rimuovi dalla playlist';

  @override
  String get tvDownloadOnPhone =>
      'Un download sta sul telefono e la TV non può aprirlo. Riproducilo dal server.';

  @override
  String get tvConverting =>
      'Il server sta convertendo questo video per la connessione. Scegli prima la qualità originale.';

  @override
  String get lookingForTvs => 'Ricerca di TV su questo Wi-Fi…';

  @override
  String get noTvFound =>
      'Nessuna TV trovata. Accendi la TV e collegala allo stesso Wi-Fi del telefono. La maggior parte delle TV (LG, Samsung, Sony, Philips) accetta video dal telefono quando è accesa; su alcune va consentito nelle impostazioni di rete, es. \"LG Connect Apps\" su LG.';

  @override
  String onTv(String tv) {
    return 'Su $tv';
  }

  @override
  String get stopped => 'Fermato';

  @override
  String get openingOnTv => 'Apertura sulla TV…';

  @override
  String get pausedOnTv => 'In pausa sulla TV';

  @override
  String get playingOnTv => 'In riproduzione sulla TV';

  @override
  String get tvHomeNetwork =>
      'La TV prende il video dal server tramite la rete di casa';

  @override
  String get tvInternet =>
      'La TV prende il video via internet: i video grandi possono fermarsi per caricare. A casa il telefono trova il server sul Wi-Fi se sono entrambi collegati.';

  @override
  String get back10 => 'Indietro di 10 secondi';

  @override
  String get forward10 => 'Avanti di 10 secondi';

  @override
  String get pause => 'Pausa';

  @override
  String get close => 'Chiudi';

  @override
  String get stopOnTv => 'Ferma sulla TV';

  @override
  String get tvGoingBack =>
      'Tornando indietro continua a suonare sulla TV. La barra in basso riapre questo telecomando.';

  @override
  String get tvLost =>
      'La TV non risponde più. Forse ha chiuso il video, è andata in standby o ha perso il Wi-Fi.';

  @override
  String tvCannotOpen(String host) {
    return 'La TV non è riuscita ad aprire il file. Deve raggiungere il server a $host: aggiungi il server con il suo indirizzo di casa (per esempio 192.168.1.10:8096) e riprova.';
  }

  @override
  String get tvNoAnswerWifi =>
      'La TV non ha risposto. È accesa e sullo stesso Wi-Fi?';

  @override
  String get tvNoAnswer => 'La TV non ha risposto.';

  @override
  String get unknownArtist => 'Artista sconosciuto';

  @override
  String get unknownAlbum => 'Album sconosciuto';

  @override
  String get variousArtists => 'Artisti vari';

  @override
  String get sortTitle => 'Titolo';

  @override
  String get sortLength => 'Durata';

  @override
  String get sortMostTracks => 'Più brani';

  @override
  String get themeSystem => 'Sistema';

  @override
  String get themeLight => 'Chiaro';

  @override
  String get themeDark => 'Scuro';

  @override
  String get themeBlack => 'Nero';

  @override
  String get paletteWallpaper => 'Sfondo';

  @override
  String get paletteSky => 'Cielo';

  @override
  String get paletteViolet => 'Viola';

  @override
  String get paletteEmerald => 'Smeraldo';

  @override
  String get paletteSunset => 'Tramonto';

  @override
  String get paletteRuby => 'Rubino';

  @override
  String get paletteRose => 'Rosa';

  @override
  String get paletteGold => 'Oro';

  @override
  String get paletteGraphite => 'Grafite';

  @override
  String get backdropPlain => 'Tinta unita';

  @override
  String get backdropTheme => 'Tema';

  @override
  String get backdropAurora => 'Aurora';

  @override
  String get backdropOcean => 'Oceano';

  @override
  String get backdropForest => 'Foresta';

  @override
  String get backdropNight => 'Notte';

  @override
  String get backdropPicture => 'Immagine';

  @override
  String get backdropHomeScreen => 'Schermata Home';

  @override
  String get layoutTiles => 'Riquadri';

  @override
  String get layoutList => 'Elenco';

  @override
  String get layoutCircles => 'Cerchi';

  @override
  String get backupStopPro =>
      'Il backup delle foto fa parte di OwnMedia Pro e il mese gratis è finito. Acquista OwnMedia Pro per continuare il backup delle foto.';

  @override
  String get backupStopAccess =>
      'Nessun accesso alle foto. Consentilo nelle impostazioni di backup di OwnMedia.';

  @override
  String get backupStopPlugin =>
      'Il plugin Homeplay Backup non è installato sul server.';

  @override
  String get backupStopFolder =>
      'Il server non ha ancora una cartella di backup. Impostala in Jellyfin: Pannello di controllo → Plugin → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Questo server è di un amico che lo condivide con te: le foto vanno solo sul tuo server.';

  @override
  String get phone => 'Telefono';

  @override
  String get unknownLanguage => 'Lingua sconosciuta';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Stereo';

  @override
  String trackNumber(String label, int number) {
    return '$label · Traccia $number';
  }

  @override
  String get skipIntro => 'Salta intro';

  @override
  String get skipRecap => 'Salta riassunto';

  @override
  String get skipCredits => 'Salta titoli di coda';

  @override
  String get skipPreview => 'Salta anteprima';

  @override
  String get skipAd => 'Salta pubblicità';

  @override
  String get fitFit => 'Adatta';

  @override
  String get fitFill => 'Riempi';

  @override
  String get fitStretch => 'Allunga';

  @override
  String get share => 'Condividi';

  @override
  String get sessionExpired =>
      'Sessione scaduta. Rimuovi il server e accedi di nuovo.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Il server ha risposto $code per $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Il server ha risposto $code';
  }

  @override
  String noRoomFor(String name) {
    return 'Il server non ha spazio per $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Il server ha risposto $code durante il backup di $name';
  }

  @override
  String serverRefuses(String name) {
    return 'Il server continua a rifiutare $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'Il server non ha ricevuto nulla di $name';
  }

  @override
  String get noConnectionToServer => 'Nessuna connessione al server';

  @override
  String get thisAudioFormat => 'questo formato audio';

  @override
  String get enterServerAddress => 'Inserisci l\'indirizzo del server';

  @override
  String get invalidServerAddress => 'Indirizzo del server non valido';

  @override
  String get errOffline =>
      'Nessuna connessione. Film e musica scaricati si riproducono lo stesso: apri Download.';

  @override
  String get errUnreachable =>
      'Impossibile raggiungere il server. Controlla l\'indirizzo e che il telefono sia sulla stessa rete o su Tailscale.';

  @override
  String get errTimeout =>
      'Il server non ha risposto in tempo. Controlla la connessione e riprova.';

  @override
  String tvRefused(String action, String details) {
    return 'La TV ha rifiutato $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'La TV non ha risposto a $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'La TV ha risposto $code a $action';
  }

  @override
  String get accessEnded =>
      'Il proprietario di questo server ti ha tolto l\'accesso. Rimuovi il server o chiedigli un nuovo invito.';

  @override
  String get wrongPassword => 'Nome utente o password errati';

  @override
  String notJellyfin(int code) {
    return 'Il server ha risposto $code. È un server Jellyfin?';
  }

  @override
  String get sharingNeedsNewer =>
      'La condivisione richiede il nuovo OwnMedia sul computer del server. Avvia lì il nuovo OwnMediaSetup.';

  @override
  String get noInvitesHere =>
      'Questo server non accetta inviti. Il link è giusto?';

  @override
  String get notAllowed => 'Il server non lo consente al tuo utente.';

  @override
  String audioNotSupported(String format) {
    return '$format non è supportato su questo telefono e il server non può convertirlo';
  }

  @override
  String audioConverted(String format) {
    return '$format non è supportato su questo telefono, quindi il server converte l\'audio.';
  }

  @override
  String get pictureSubsOff =>
      'I sottotitoli a immagine sono disattivati in questa modalità.';

  @override
  String get videoCannotConvert =>
      'Il server non può convertire questo video, quindi si riproduce così com\'è e può scattare';

  @override
  String videoConverted(String bitrate) {
    return 'Convertito dal server a $bitrate per questa connessione.';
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
    return 'Il server ha risposto $code. È un server Subsonic?';
  }

  @override
  String get notSubsonicServer => 'Non è un server Subsonic';

  @override
  String get blackSaves =>
      'Il nero fa risparmiare batteria sugli schermi OLED.';

  @override
  String get coloursFollowWallpaper =>
      'I colori seguono lo sfondo (Android 12 e successivi).';

  @override
  String get liquidGlass => 'Vetro liquido';

  @override
  String get liquidGlassText =>
      'Schede e pannelli come vetro smerigliato su uno sfondo colorato';

  @override
  String get librariesOnHome => 'Librerie nella Home';

  @override
  String get background => 'Sfondo';

  @override
  String get anotherPicture => 'Un\'altra immagine';

  @override
  String get wallpaperShowsThrough =>
      'Lo sfondo della schermata Home si vede attraverso l\'app.';

  @override
  String get backgroundStrength => 'Intensità dello sfondo';

  @override
  String get softenPicture => 'Ammorbidisci l\'immagine';

  @override
  String get softenPictureText =>
      'Sfocata, così il testo sopra si legge meglio';

  @override
  String get pictureFailed => 'Impossibile usare quell\'immagine';

  @override
  String get noSimilarSongs =>
      'Il server non ha trovato brani simili. Per questo Navidrome ha bisogno di Last.fm configurato.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'In riproduzione un mix di $count brani',
      one: 'In riproduzione un mix di 1 brano',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Questo brano non ha un server a cui chiedere brani simili';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count film',
      one: '1 film',
    );
    return '$_temp0';
  }

  @override
  String showsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count serie',
      one: '1 serie',
    );
    return '$_temp0';
  }

  @override
  String clipsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count clip',
      one: '1 clip',
    );
    return '$_temp0';
  }

  @override
  String collectionsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count raccolte',
      one: '1 raccolta',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count file',
      one: '1 file',
    );
    return '$_temp0';
  }

  @override
  String photosCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count foto',
      one: '1 foto',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count playlist',
      one: '1 playlist',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count libri',
      one: '1 libro',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Vista';

  @override
  String get lyricsFailed => 'Impossibile caricare il testo';

  @override
  String get noLyrics => 'Nessun testo per questo brano';

  @override
  String get noLyricsText =>
      'Né il tuo server né LRCLIB ce l\'hanno. Il server mostra i testi da un file .lrc o .txt accanto al brano, o dai suoi tag.';

  @override
  String lyricsFrom(String source) {
    return 'Testo da $source';
  }

  @override
  String get allShort => 'Tutto';

  @override
  String get tvNotAnswering => 'La TV non risponde';

  @override
  String get nowPlaying => 'In riproduzione';

  @override
  String indexOf(int index, int count) {
    return '$index di $count';
  }

  @override
  String get instantMixTooltip => 'Mix istantaneo: brani come questo';

  @override
  String get queue => 'Coda';

  @override
  String get shuffleOn => 'Casuale attivo';

  @override
  String get shuffleOff => 'Casuale disattivo';

  @override
  String get previous => 'Precedente';

  @override
  String get repeatOff => 'Ripeti disattivato';

  @override
  String get repeatAll => 'Ripeti tutto';

  @override
  String get repeatOne => 'Ripeti questo brano';

  @override
  String get speed => 'Velocità';

  @override
  String get lyrics => 'Testo';

  @override
  String get sleepTimer => 'Timer di spegnimento';

  @override
  String get sleepTimerText => 'La musica va in pausa da sola';

  @override
  String get turnOff => 'Disattiva';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'Tra $m minuti',
      one: 'Tra 1 minuto',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'Tra $h h';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'Tra $h h $m min';
  }

  @override
  String get whenTrackEnds => 'Alla fine di questo brano';

  @override
  String get sendToComputer => 'Invia al tuo computer';

  @override
  String get linkCopiedShort => 'Link copiato';

  @override
  String get lookingForInstaller => 'Ricerca del programma di installazione…';

  @override
  String get askForInstaller =>
      'Chiedi a chi ti ha parlato di OwnMedia il file OwnMediaSetup.exe e copialo sul tuo computer.';

  @override
  String get sendYourselfLink =>
      'Manda il link a te stesso, per esempio via messaggio o email. Aprilo sul computer: OwnMediaSetup si scarica.';

  @override
  String get sendLinkToComputer => 'Invia il link al mio computer';

  @override
  String get copyLinkShort => 'Copia link';

  @override
  String get ownServerText =>
      'Film, musica e foto dal tuo computer su questo telefono. Gratis, e niente finisce nel cloud. Serve un computer con Windows.';

  @override
  String get ownStep1 => 'Porta il programma di installazione sul computer';

  @override
  String get ownStep2 => 'Avvia OwnMediaSetup sul computer';

  @override
  String get ownStep2Text =>
      'Scegli le cartelle con film, serie, musica e foto, poi il tuo nome e una password. Configura tutto da solo in pochi minuti.';

  @override
  String get ownStep3 => 'Aggiungilo su questo telefono';

  @override
  String get ownStep3Text =>
      'Tieni il telefono sullo stesso Wi-Fi del computer. Tocca Aggiungi il tuo server: OwnMedia trova il computer da solo. Inserisci il nome e la password del passo 2.';

  @override
  String get yourOwnServer => 'Il tuo server';

  @override
  String get instantMixQueueText => 'Questo brano, poi brani simili dal server';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Coda · $count brani',
      one: 'Coda · 1 brano',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return '$count riprodotti';
  }

  @override
  String get measuringConnection => 'Misuro la connessione…';

  @override
  String switchingTo(String quality) {
    return 'Passaggio a $quality…';
  }

  @override
  String get audio => 'Audio';

  @override
  String get noAudio => 'Nessun audio';

  @override
  String get notSupportedPhone => 'Non supportato su questo telefono';

  @override
  String get subtitles => 'Sottotitoli';

  @override
  String get quality => 'Qualità';

  @override
  String get nowOriginal => 'Ora: il file originale';

  @override
  String nowConverted(String bitrate) {
    return 'Ora: convertito a $bitrate';
  }

  @override
  String get measureNow => 'Misura la connessione ora';

  @override
  String get paused => 'In pausa';

  @override
  String get size => 'Dimensione';

  @override
  String get height => 'Altezza';

  @override
  String get bottom => 'In basso';

  @override
  String get colour => 'Colore';

  @override
  String get colourText =>
      'Sottotitoli semplici; quelli con stile tengono il proprio';

  @override
  String get white => 'Bianco';

  @override
  String get yellow => 'Giallo';

  @override
  String get subtitleDelay => 'Ritardo sottotitoli';

  @override
  String get subtitleDelayHint => 'Più: i sottotitoli compaiono dopo';

  @override
  String get sound => 'Audio';

  @override
  String get soundDelay => 'Ritardo audio';

  @override
  String get soundDelayHint => 'Più: l\'audio arriva dopo';

  @override
  String get resetAll => 'Ripristina tutto';

  @override
  String get brightness => 'Luminosità';

  @override
  String get volume => 'Volume';

  @override
  String get unlock => 'Sblocca';

  @override
  String get back => 'Indietro';

  @override
  String get audioSubsQuality => 'Audio, sottotitoli e qualità';

  @override
  String get speedSubsDelays => 'Velocità, dimensione sottotitoli e ritardi';

  @override
  String get lockScreen => 'Blocca lo schermo';

  @override
  String get locked => 'Bloccato';

  @override
  String get rotate => 'Ruota';

  @override
  String get pip => 'Picture in picture';

  @override
  String playlistMade(String name) {
    return '\"$name\" creata. Tieni premuti brani o album per aggiungerli.';
  }

  @override
  String makingMix(String from) {
    return 'Creo un mix da \"$from\"…';
  }

  @override
  String get playbackChannel => 'Riproduzione';
}

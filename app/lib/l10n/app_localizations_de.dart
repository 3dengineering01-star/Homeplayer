// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get proFeatureShare => 'Mit Freunden teilen';

  @override
  String get proFeatureShareWhat =>
      'Lade Freunde auf deinen Server ein und sieh, wer Zugriff hat.';

  @override
  String get proFeatureBackup => 'Foto-Backup';

  @override
  String get proFeatureBackupWhat =>
      'Neue Fotos und Videos landen von selbst auf deinem Server.';

  @override
  String get proFeatureCarWhat =>
      'Deine Musik auf dem Bildschirm im Auto, mit Sprachsuche.';

  @override
  String get proFeatureTv => 'Auf dem TV abspielen';

  @override
  String get proFeatureTvWhat =>
      'Schick einen Film an einen Smart-TV in deinem WLAN; das Handy ist die Fernbedienung.';

  @override
  String get proIsYours => 'OwnMedia Pro gehört dir';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro noch $days Tage gratis',
      one: 'Pro noch 1 Tag gratis',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Der Gratismonat von Pro ist vorbei';

  @override
  String proFeaturePart(String feature) {
    return '$feature gehört zu OwnMedia Pro. Auf dem Server eines Freundes kannst du auch den Besitzer fragen: Kauft er OwnMedia Pro, bekommen es alle, die er eingeladen hat.';
  }

  @override
  String get proThanks =>
      'Danke, dass du OwnMedia unterstützt. Freunde, die du auf deinen Server einlädst, bekommen Pro auch.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Schauen und Hören bleiben gratis. OwnMedia Pro bringt, was über dein Handy hinausgeht: $days Tage gratis testen, dann einmal kaufen und behalten. Kein Abo.',
      one: 'Schauen und Hören bleiben gratis. OwnMedia Pro bringt, was über dein Handy hinausgeht: 1 Tag gratis testen, dann einmal kaufen und behalten. Kein Abo.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play ist nicht verfügbar';

  @override
  String proBuyFor(String price) {
    return 'Für $price kaufen';
  }

  @override
  String get proRestore => 'Schon gekauft? Wiederherstellen';

  @override
  String get proMsgThanks => 'Danke! OwnMedia Pro gehört dir.';

  @override
  String get proMsgPending =>
      'Warte auf die Zahlung. OwnMedia Pro wird frei, sobald Google Play sie bestätigt.';

  @override
  String proMsgFailed(String error) {
    return 'Der Kauf hat nicht geklappt: $error';
  }

  @override
  String get unknownError => 'unbekannter Fehler';

  @override
  String get proMsgNoPlay => 'Auf diesem Handy gibt es kein Google Play.';

  @override
  String get proMsgCannotStart =>
      'Google Play konnte den Kauf nicht starten. Versuch es gleich noch mal.';

  @override
  String get proMsgYours => 'OwnMedia Pro gehört dir.';

  @override
  String get proMsgFound => 'Gefunden: OwnMedia Pro gehört wieder dir.';

  @override
  String get proMsgNone =>
      'Kein Kauf von OwnMedia Pro mit diesem Google-Konto.';

  @override
  String get proMsgNoReach =>
      'Google Play nicht erreichbar. Prüf die Verbindung.';

  @override
  String get removeServerQ => 'Server entfernen?';

  @override
  String get cancel => 'Abbrechen';

  @override
  String get remove => 'Entfernen';

  @override
  String get settings => 'Einstellungen';

  @override
  String get tagline => 'Deine Medien von zu Hause, überall';

  @override
  String whereTo(String greeting) {
    return '$greeting. Was darf es sein?';
  }

  @override
  String get greetingMorning => 'Guten Morgen';

  @override
  String get greetingAfternoon => 'Guten Tag';

  @override
  String get greetingEvening => 'Guten Abend';

  @override
  String get greetingNight => 'Gute Nacht';

  @override
  String get downloads => 'Downloads';

  @override
  String get appearance => 'Aussehen';

  @override
  String get checking => 'Wird geprüft…';

  @override
  String get online => 'Online';

  @override
  String get noConnection => 'Keine Verbindung';

  @override
  String get notReachable => 'Nicht erreichbar';

  @override
  String get lastOpened => 'Zuletzt geöffnet';

  @override
  String get more => 'Mehr';

  @override
  String get open => 'Öffnen';

  @override
  String get removeServer => 'Server entfernen';

  @override
  String get addServer => 'Server hinzufügen';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin oder Navidrome';

  @override
  String get ownServerCardTitle => 'Dein eigenes OwnMedia';

  @override
  String get ownServerCardText =>
      'Filme und Musik von deinem Computer, mit ein paar Klicks';

  @override
  String get offlineDownloadsPlay =>
      'Keine Verbindung. Downloads laufen weiter.';

  @override
  String get emptyTitle => 'Filme, Serien und Musik von deinem eigenen Server';

  @override
  String get emptyText =>
      'Füge zum Start deinen Jellyfin- oder Navidrome-Server hinzu.';

  @override
  String get addYourServer => 'Deinen Server hinzufügen';

  @override
  String get makeYourOwn => 'Noch kein Server? Mach dir einen';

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
  String get inviteLink => 'Einladungslink';

  @override
  String get continueLabel => 'Weiter';

  @override
  String get notInviteLink =>
      'Das ist kein Einladungslink. Er sieht so aus: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Suche Jellyfin in deinem Netzwerk…';

  @override
  String get noServerFoundSearchAgain =>
      'Kein Server in diesem Netzwerk. Erneut suchen';

  @override
  String get searchAgain => 'Erneut suchen';

  @override
  String get addServerTitle => 'Server hinzufügen';

  @override
  String get pasteInviteLink => 'Einladungslink? Hier einfügen';

  @override
  String get serverAddress => 'Serveradresse';

  @override
  String serverAddressHelp(String port) {
    return 'Zum Beispiel 192.168.1.10:$port.\nUnterwegs: die Tailscale-Adresse, 100.x.y.z:$port';
  }

  @override
  String get username => 'Benutzername';

  @override
  String get password => 'Passwort';

  @override
  String get connect => 'Verbinden';

  @override
  String get makeYourOwnOnComputer =>
      'Noch kein Server? Mach dir einen auf deinem Computer';

  @override
  String get noPhotoAccess => 'Kein Zugriff auf Fotos';

  @override
  String get noPhotoAccessText =>
      'OwnMedia braucht Zugriff auf deine Fotos und Videos, um sie zu sichern.';

  @override
  String get openSettings => 'Einstellungen öffnen';

  @override
  String get whatToBackUp => 'Was sichern?';

  @override
  String get allPhotosVideos => 'Alle Fotos und Videos';

  @override
  String get allPhotosVideosText => 'Alles auf dem Handy, danach jedes neue';

  @override
  String get onlyNewOnes => 'Nur neue';

  @override
  String get takenFromNow => 'Ab jetzt aufgenommen';

  @override
  String get justNow => 'gerade eben';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'vor $n Min.',
      one: 'vor 1 Min.',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'vor $n Std.',
      one: 'vor 1 Std.',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Server wird geprüft…';

  @override
  String get backupPluginMissing =>
      'Installiere das Plugin Homeplay Backup auf diesem Jellyfin-Server, um Fotos darauf zu sichern.';

  @override
  String get backupNoFolder =>
      'Das Plugin ist installiert, hat aber noch keinen Ordner. Leg ihn in Jellyfin fest: Dashboard → Plugins → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Diesen Server teilt ein Freund mit dir: Fotos werden nur auf deinem eigenen Server gesichert.';

  @override
  String get backupReady => 'Der Server ist bereit für Fotos.';

  @override
  String get backUpPhotosVideos => 'Fotos und Videos sichern';

  @override
  String backupOnText(String server) {
    return 'Auf $server, per WLAN oder mobile Daten, kurz nach jedem neuen Foto';
  }

  @override
  String get backupElsewhere =>
      'Gerade wird auf einen anderen Server gesichert; einschalten verlegt es hierher';

  @override
  String backupOffText(String server) {
    return 'Kopien gehen auf $server; auf dem Handy wird nichts gelöscht';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count auf dem Server',
      one: '1 auf dem Server',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Aufgenommen seit $when';
  }

  @override
  String get notRunYet => 'Noch nicht gelaufen';

  @override
  String lastRun(String when) {
    return 'Zuletzt $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Suche neue Fotos… $sent gesendet';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · $sent gesendet';
  }

  @override
  String get stopping => 'Wird gestoppt…';

  @override
  String get stop => 'Stopp';

  @override
  String get backUpNow => 'Jetzt sichern';

  @override
  String get backupNote =>
      'Dateien landen im Backup-Ordner auf dem Server, ein Ordner pro Aufnahmemonat, z. B. 2026-10. Große Videos machen nach einem Verbindungsabbruch dort weiter, wo sie aufgehört haben.';

  @override
  String resumeFrom(String time) {
    return 'Ab $time fortsetzen';
  }

  @override
  String get startOver => 'Von vorn';

  @override
  String get deleteDownloadQ => 'Download löschen?';

  @override
  String get cancelDownloadQ => 'Download abbrechen?';

  @override
  String get keep => 'Behalten';

  @override
  String get delete => 'Löschen';

  @override
  String get watched => 'Gesehen';

  @override
  String get notOnServerYet => 'Noch nicht auf dem Server';

  @override
  String get waiting => 'Wartet…';

  @override
  String get pausedUntilConnection =>
      'Pausiert, geht weiter, wenn die Verbindung zurück ist';

  @override
  String get downloadFailed =>
      'Fehlgeschlagen. Lösch ihn und lade neu herunter.';

  @override
  String percentOf(int percent, String size) {
    return '$percent % von $size';
  }

  @override
  String percent(int percent) {
    return '$percent %';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Downloads · $size';
  }

  @override
  String get nothingDownloaded =>
      'Noch nichts heruntergeladen.\nHalte einen Film, eine Folge, eine Staffel oder ein Album gedrückt, um es herunterzuladen.';

  @override
  String notifDownloading(String progress) {
    return 'Wird geladen · $progress';
  }

  @override
  String get notifDownloaded => 'Heruntergeladen';

  @override
  String get notifDownloadFailed => 'Download fehlgeschlagen';

  @override
  String get notifSavingToMusic => 'Wird in Musik gespeichert';

  @override
  String notifProgressOf(String done, String total) {
    return '$done von $total';
  }

  @override
  String get notifSavedToMusic => 'In Musik gespeichert';

  @override
  String notifSavedIn(String total) {
    return '$total in Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Nicht alles gespeichert';

  @override
  String notifFailedOf(String failed, String total) {
    return '$failed von $total fehlgeschlagen';
  }

  @override
  String get equalizer => 'Equalizer';

  @override
  String get equalizerText => 'Für Musik; Videos laufen unverändert';

  @override
  String get equalizerFailed =>
      'Der Player auf diesem Handy konnte den Equalizer nicht einschalten';

  @override
  String get eqCustom => 'Eigene';

  @override
  String get volumeLevelling => 'Lautstärke angleichen';

  @override
  String get volumeLevellingText =>
      'Gleicht laute und leise Titel über ihre ReplayGain-Tags an';

  @override
  String get eqFlat => 'Neutral';

  @override
  String get eqBassBoost => 'Mehr Bass';

  @override
  String get eqBassTreble => 'Bass und Höhen';

  @override
  String get eqTrebleBoost => 'Mehr Höhen';

  @override
  String get eqVocal => 'Gesang';

  @override
  String get eqClassical => 'Klassik';

  @override
  String get eqElectronic => 'Elektronisch';

  @override
  String get off => 'Aus';

  @override
  String get track => 'Titel';

  @override
  String get album => 'Album';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Staffeln',
      one: '1 Staffel',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Abspielen';

  @override
  String playWhat(String what) {
    return '$what abspielen';
  }

  @override
  String resumeWhat(String what) {
    return '$what fortsetzen';
  }

  @override
  String get search => 'Suche';

  @override
  String get folders => 'Ordner';

  @override
  String get arrangeLibraries => 'Mediatheken ordnen';

  @override
  String get shareWithFriends => 'Mit Freunden teilen';

  @override
  String get allServers => 'Alle Server';

  @override
  String get continueWatching => 'Weiterschauen';

  @override
  String get libraries => 'Mediatheken';

  @override
  String get noLibraries => 'Keine Mediatheken auf diesem Server';

  @override
  String get allLibrariesHidden => 'Alle Mediatheken sind ausgeblendet';

  @override
  String get reset => 'Zurücksetzen';

  @override
  String get arrangeLibrariesHelp =>
      'Ziehen, um die Reihenfolge zu ändern. Haken entfernen, um eine Mediathek auf diesem Handy auszublenden; am Server ändert sich nichts.';

  @override
  String get invite => 'Einladung';

  @override
  String get joinSharesText =>
      'Teilt Filme und Musik mit dir. Füg den Server hinzu, um auf diesem Handy zu schauen und zu hören, ohne Name oder Passwort.';

  @override
  String get addToOwnMedia => 'Zu OwnMedia hinzufügen';

  @override
  String serverAdded(String server) {
    return '$server ist hinzugefügt';
  }

  @override
  String get serverAddedText =>
      'Er steht jetzt in deiner Serverliste. Schau und hör, wann du willst.';

  @override
  String openServer(String server) {
    return '$server öffnen';
  }

  @override
  String get sort => 'Sortieren';

  @override
  String get nothingHere => 'Hier ist nichts';

  @override
  String get sortName => 'Name';

  @override
  String get sortDateAdded => 'Hinzugefügt';

  @override
  String get sortYear => 'Jahr';

  @override
  String get sortRating => 'Bewertung';

  @override
  String playingVersion(String version) {
    return 'Es läuft $version. Halte den Eintrag in der Liste gedrückt, um eine andere Version zu wählen.';
  }

  @override
  String get removeFromFavorites => 'Aus Favoriten entfernen';

  @override
  String get addToFavorites => 'Zu Favoriten';

  @override
  String get addToPlaylist => 'Zur Playlist';

  @override
  String get saveToPhoneMusic => 'In Musik auf dem Handy speichern';

  @override
  String get saveToPhoneMusicText =>
      'Die Datei selbst, für jeden Player auf dem Handy';

  @override
  String get instantMix => 'Sofortmix';

  @override
  String get instantMixText => 'Ähnliche Songs vom Server';

  @override
  String get playNext => 'Als Nächstes';

  @override
  String get addToQueue => 'Zur Warteschlange';

  @override
  String get playOnTvText =>
      'Auf einem TV in diesem WLAN, das Handy als Fernbedienung';

  @override
  String get download => 'Herunterladen';

  @override
  String get downloadText => 'Zum Schauen oder Hören ohne Verbindung';

  @override
  String get deleteDownload => 'Download löschen';

  @override
  String get cancelDownload => 'Download abbrechen';

  @override
  String get downloadAll => 'Alles herunterladen';

  @override
  String get downloadAllText => 'Jede Folge, jeden Titel und jedes Video darin';

  @override
  String get chooseVersion => 'Version wählen';

  @override
  String get addedToFavorites => 'Zu Favoriten hinzugefügt';

  @override
  String get removedFromFavorites => 'Aus Favoriten entfernt';

  @override
  String get playing => 'Läuft';

  @override
  String get playsNext => 'Kommt als Nächstes';

  @override
  String get addedToQueue => 'Zur Warteschlange hinzugefügt';

  @override
  String get downloadingSeeDownloads =>
      'Wird geladen. Siehe Downloads in der Serverliste.';

  @override
  String get allDownloadedAlready => 'Hier ist schon alles heruntergeladen';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Elemente herunterladen?',
      one: '1 Element herunterladen?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'Aus „$name“. Sie laden im Hintergrund, auch wenn die App geschlossen ist.';
  }

  @override
  String downloadingCount(int count) {
    return '$count werden geladen. Siehe Downloads in der Serverliste.';
  }

  @override
  String get saveNothing => 'Nichts zu speichern';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Alle $count schon in Music/Homeplay',
      one: 'Schon in Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return '$what wird in Music/Homeplay gespeichert.';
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
      other: '$count Titel',
      one: '1 Titel',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sind schon da.',
      one: 'Einer ist schon da.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'Den Fortschritt zeigt die Benachrichtigung.';

  @override
  String get version => 'Version';

  @override
  String get rememberChoice => 'Auswahl merken';

  @override
  String get rememberChoiceText =>
      'Nächstes Mal diese Auflösung ohne Nachfrage abspielen';

  @override
  String get shuffle => 'Zufall';

  @override
  String playCount(int count) {
    return '$count abspielen';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Ordner',
      one: '1 Ordner',
    );
    return '$_temp0';
  }

  @override
  String albumsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Alben',
      one: '1 Album',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Enthält: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Enthält: $names und $count weitere';
  }

  @override
  String get tabHome => 'Start';

  @override
  String get artists => 'Künstler';

  @override
  String get albums => 'Alben';

  @override
  String get tracks => 'Titel';

  @override
  String get playlists => 'Playlists';

  @override
  String get serverNoAnswerCached =>
      'Der Server antwortet nicht: Das ist die Mediathek vom letzten Mal.';

  @override
  String get musicSearchHint => 'Künstler, Album oder Titel';

  @override
  String get closeSearch => 'Suche schließen';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Künstler';

  @override
  String shuffleAll(int count) {
    return 'Alle $count zufällig';
  }

  @override
  String get recentlyAdded => 'Neu hinzugefügt';

  @override
  String get recentlyPlayed => 'Zuletzt gehört';

  @override
  String get mostPlayed => 'Meistgehört';

  @override
  String get favorites => 'Favoriten';

  @override
  String get musicHomeEmpty =>
      'Hör etwas Musik: Was du am meisten hörst, erscheint hier.';

  @override
  String get newPlaylist => 'Neue Playlist';

  @override
  String get favoritesText =>
      'Mit ♥ markierte Titel sammeln sich hier von selbst';

  @override
  String noPlaylistFound(String query) {
    return 'Keine Playlist mit diesem Namen oder mit „$query“.';
  }

  @override
  String get noPlaylistsYet =>
      'Noch keine Playlists. Leg hier eine an oder halte einen Titel oder ein Album gedrückt und wähle „Zur Playlist“.';

  @override
  String nothingHereFor(String query) {
    return 'Hier nichts zu „$query“. Vielleicht auf den anderen Tabs.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Titel werden geladen: $loaded von $total';
  }

  @override
  String get loadingTracksOnce =>
      'Nur dieses eine Mal: Danach öffnet sich die Mediathek sofort.';

  @override
  String get later => 'Später';

  @override
  String get skip => 'Überspringen';

  @override
  String get howToStart => 'So geht\'s los';

  @override
  String get next => 'Weiter';

  @override
  String get onbHomeTitle => 'Deine Filme und Musik, von deinem eigenen Server';

  @override
  String get onbHomeText =>
      'OwnMedia spielt, was auf deinem Jellyfin- oder Navidrome-Server liegt: Filme, Serien und Musik, zu Hause und unterwegs.';

  @override
  String get onbPlaysTitle => 'Spielt es, wie es ist';

  @override
  String get onbPlaysText => 'Für deine eigene Sammlung, ohne Umweg.';

  @override
  String get onbQuality => 'Originalqualität';

  @override
  String get onbQualityText =>
      'Filme und Musik laufen unverändert, ohne Umwandlung auf dem Server.';

  @override
  String get onbOffline => 'Auch offline';

  @override
  String get onbOfflineText =>
      'Aufs Handy laden und ohne Internet schauen oder hören.';

  @override
  String get onbHome => 'Bleibt zu Hause';

  @override
  String get onbHomeCloud => 'Deine Dateien landen in niemandes Cloud.';

  @override
  String get onbFreeTitle => 'Schauen und Hören gratis';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Für immer. OwnMedia Pro bringt, was über dein Handy hinausgeht, die ersten $days Tage gratis.',
      one: 'Für immer. OwnMedia Pro bringt, was über dein Handy hinausgeht, den ersten Tag gratis.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce => 'Danach einmal kaufen und behalten. Kein Abo.';

  @override
  String get onbStartTitle => 'Wie möchtest du starten?';

  @override
  String get onbStartText => 'Weitere Server kannst du jederzeit hinzufügen.';

  @override
  String get onbHaveServer => 'Ich habe einen Server';

  @override
  String get onbHaveServerText =>
      'Jellyfin oder Navidrome, zu Hause oder online';

  @override
  String get onbInvited => 'Ein Freund hat mich eingeladen';

  @override
  String get onbInvitedText => 'Öffne die Einladung deines Freundes';

  @override
  String get onbNoServer => 'Ich habe noch keinen Server';

  @override
  String get onbNoServerText =>
      'Mach dir einen auf deinem Computer, mit ein paar Klicks';

  @override
  String get noInviteFound =>
      'Keine Einladung gefunden. Kopier den ganzen Link aus der Nachricht deines Freundes und versuch es noch mal.';

  @override
  String get openYourInvite => 'Öffne deine Einladung';

  @override
  String get openYourInviteText =>
      'Tippe auf diesem Handy auf den Link in der Nachricht deines Freundes: OwnMedia öffnet ihn von selbst, und ein Tippen fügt den Server hinzu. Kein Name oder Passwort nötig.';

  @override
  String get pasteHere => 'Link kopiert? Hier einfügen.';

  @override
  String get pasteInvite => 'Einladung einfügen';

  @override
  String pageOf(int page, int count) {
    return 'Seite $page von $count';
  }

  @override
  String get nothingPlaying => 'Nichts läuft';

  @override
  String get name => 'Name';

  @override
  String get save => 'Speichern';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Elemente',
      one: '1 Element',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what zu „$name“ hinzugefügt';
  }

  @override
  String get searchServerHint => 'Server durchsuchen';

  @override
  String get clear => 'Leeren';

  @override
  String get filters => 'Filter';

  @override
  String get recent => 'Zuletzt';

  @override
  String get searchHelp =>
      'Tippe einen Teil eines Namens: Titel, Alben, Ordner, Playlists, Filme und Fotos erscheinen beim Tippen. Oder wähle Art und Filter, zum Beispiel Filme, 1990 bis 1999, nicht gesehen.';

  @override
  String get showAll => 'Alle zeigen';

  @override
  String fileName(String name) {
    return 'Datei: $name';
  }

  @override
  String get looking => 'Suche…';

  @override
  String get typeArtistName => 'Gib einen Künstlernamen ein';

  @override
  String get nothingFound =>
      'Nichts gefunden. Versuch weniger Buchstaben oder Filter.';

  @override
  String get year => 'Jahr';

  @override
  String get from => 'Von';

  @override
  String get to => 'Bis';

  @override
  String get order => 'Reihenfolge';

  @override
  String get genres => 'Genres';

  @override
  String get noGenres => 'Der Server hat keine Genres.';

  @override
  String get showResults => 'Ergebnisse zeigen';

  @override
  String get movies => 'Filme';

  @override
  String get shows => 'Serien';

  @override
  String get episodes => 'Folgen';

  @override
  String get videos => 'Videos';

  @override
  String get collections => 'Sammlungen';

  @override
  String get photos => 'Fotos';

  @override
  String get other => 'Sonstiges';

  @override
  String get all => 'Alle';

  @override
  String get any => 'Alle';

  @override
  String get notWatched => 'Nicht gesehen';

  @override
  String get bestMatch => 'Beste Treffer';

  @override
  String get newest => 'Neueste';

  @override
  String newestVersion(String version) {
    return 'Du hast die neueste Version, $version';
  }

  @override
  String get updateNoReach =>
      'ownmedia.app nicht erreichbar. Prüf die Verbindung.';

  @override
  String get proBought => 'Gekauft. Danke!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Teilen, Foto-Backup, Android Auto und TV: noch $days Tage gratis',
      one: 'Teilen, Foto-Backup, Android Auto und TV: noch 1 Tag gratis',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Teilen, Foto-Backup, Android Auto und TV';

  @override
  String get videoQuality => 'Videoqualität';

  @override
  String get onWifi => 'Im WLAN';

  @override
  String get onMobileData => 'Mobile Daten';

  @override
  String get videoQualityOnWifi => 'Videoqualität im WLAN';

  @override
  String get videoQualityOnMobile => 'Videoqualität bei mobilen Daten';

  @override
  String get videoQualityHelp =>
      'Über der gewählten Bitrate wandelt der Server das Video um, damit es auch bei langsamer Verbindung flüssig läuft. Auto misst die Verbindung vor jedem Video. Umgewandelte Videos behalten Text-Untertitel, aber keine Bild-Untertitel (Blu-ray PGS). Die Qualität lässt sich auch während des Abspielens ändern, über die Untertitel-Taste im Player.';

  @override
  String get music => 'Musik';

  @override
  String get musicOnMobile => 'Musik bei mobilen Daten';

  @override
  String get bestSound => 'Die Datei, wie sie ist, bester Klang';

  @override
  String mbPerHour(int mb) {
    return 'Etwa $mb MB pro Stunde';
  }

  @override
  String get musicQualityHelp =>
      'Größere Dateien wandelt der Server in MP3 dieser Größe um, damit weniger Datenvolumen draufgeht. Im WLAN und bei Downloads kommt Musik immer unverändert. Gilt für Songs, die ab jetzt starten.';

  @override
  String get saveSongsAhead => 'Songs vorab speichern';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Die nächsten $count Songs der Warteschlange · $size gespeichert',
      one: 'Der nächste Song der Warteschlange · $size gespeichert',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Songs',
      one: '1 Song',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Empfohlen';

  @override
  String get deleteSavedSongs => 'Gespeicherte Songs löschen';

  @override
  String sizeOfMax(String used, String max) {
    return '$used von höchstens $max';
  }

  @override
  String get saveAheadHelp =>
      'Während Musik läuft, werden die nächsten Songs der Warteschlange aufs Handy gespeichert und spielen auch im Tunnel oder Funkloch weiter. Bei mobilen Daten verbrauchen sie auch Datenvolumen, in der oben gewählten Größe. Die ältesten gespeicherten Songs werden von selbst gelöscht; Downloads bleiben getrennt.';

  @override
  String get lyricsLrclib => 'Songtexte von LRCLIB';

  @override
  String get lyricsLrclibText =>
      'Hat dein Server keinen, werden Titel, Künstler und Länge des Songs auf lrclib.net gesucht, einer freien Songtext-Sammlung';

  @override
  String get updates => 'Updates';

  @override
  String get tellNewVersions => 'Über neue Versionen informieren';

  @override
  String get tellNewVersionsText =>
      'Einmal am Tag fragt die App ownmedia.app nach der neuesten Version';

  @override
  String get checkNow => 'Jetzt prüfen';

  @override
  String thisVersion(String version) {
    return 'Das ist Version $version';
  }

  @override
  String get reportProblem => 'Problem melden';

  @override
  String get reportProblemText =>
      'Schreib uns aus deiner Mail-App. Ohne dich wird nichts gesendet';

  @override
  String get licenses => 'Open-Source-Lizenzen';

  @override
  String get licensesText => 'Die freie Software, mit der OwnMedia gebaut ist';

  @override
  String get noMailApp => 'Keine Mail-App gefunden';

  @override
  String reportCopied(String to) {
    return 'Der Bericht ist kopiert. Füg ihn in eine Nachricht an $to ein.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'Deine Mail-App öffnet sich mit einer Nachricht an den OwnMedia-Support. Sie enthält App-Version, Handymodell und Android-Version. Du kannst sie vor dem Senden lesen und ändern.';

  @override
  String get addRecentEvents => 'Letzte App-Ereignisse anhängen';

  @override
  String get addRecentEventsText =>
      'Hilft, die Ursache zu finden. Passwörter, Tokens und Links damit bleiben draußen';

  @override
  String get hideEvents => 'Ereignisse ausblenden';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ansehen, was angehängt wird ($count Zeilen)',
      one: 'Ansehen, was angehängt wird (1 Zeile)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(nichts)';

  @override
  String get writeEmail => 'E-Mail schreiben';

  @override
  String get original => 'Original';

  @override
  String get auto => 'Auto';

  @override
  String get bestPicture => 'Die Datei, wie sie ist, bestes Bild';

  @override
  String get autoQualityText =>
      'Misst die Verbindung und wandelt nur um, wenn die Datei nicht durchpasst';

  @override
  String get cappedQualityText =>
      'Größere Dateien wandelt der Server hierauf um';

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
  String get reportQuestion => 'Was ist passiert, und was hast du erwartet?';

  @override
  String updateAvailable(String version) {
    return 'OwnMedia $version ist da';
  }

  @override
  String get updateText =>
      'Der Download läuft im Browser; öffne die Datei und installiere sie über diese Version. Server und Einstellungen bleiben.';

  @override
  String noBrowser(String url) {
    return 'Kein Browser zum Herunterladen. Die Adresse: $url';
  }

  @override
  String get sendInvite => 'Einladung senden';

  @override
  String linkCopied(String friend) {
    return 'Link kopiert. Füg ihn in eine Nachricht an $friend ein.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Zugriff für $friend beenden?';
  }

  @override
  String get takeInviteBackQ => 'Einladung zurückziehen?';

  @override
  String endAccessPhone(String friend) {
    return 'Das Handy, das über diese Einladung beigetreten ist, sieht deinen Server sofort nicht mehr. Du kannst $friend später wieder einladen.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'Das Gerät $device, das über diese Einladung beigetreten ist, sieht deinen Server sofort nicht mehr. Du kannst $friend später wieder einladen.';
  }

  @override
  String get linkWillStop => 'Der Link funktioniert dann nicht mehr.';

  @override
  String get retry => 'Erneut versuchen';

  @override
  String get friendsReachAt => 'Freunde erreichen deinen Server unter';

  @override
  String get change => 'Ändern';

  @override
  String get nobodyYet =>
      'Noch niemand. Lade einen Freund ein: Du bekommst einen Link zum Verschicken. Er funktioniert einmal, und du kannst ihn jederzeit zurückziehen.';

  @override
  String get inviteFriend => 'Freund einladen';

  @override
  String whoHasAccess(int count) {
    return 'Wer Zugriff hat ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Ein Link gilt für den, der ihn zuerst öffnet. Kennst du ein Handy hier nicht oder schaut jemand, den du nicht eingeladen hast, beende seinen Zugriff.';

  @override
  String get invitesNotUsed => 'Nicht genutzte Einladungen';

  @override
  String linkReady(String friend) {
    return 'Der Link für $friend ist fertig';
  }

  @override
  String get linkReadyText =>
      'Schick ihn in einer Nachricht. Er funktioniert einmal, für den, der ihn zuerst öffnet.';

  @override
  String get sendLink => 'Link senden';

  @override
  String get copyLink => 'Link kopieren';

  @override
  String get internetFirst => 'Zuerst: dein Server im Internet';

  @override
  String get internetFirstText =>
      'Freunde sind nicht in deinem WLAN, also erreichen sie deinen Server übers Internet. OwnMediaSetup richtet das für dich mit dem kostenlosen Dienst Tailscale ein, ohne Router-Einstellungen:';

  @override
  String get internetStep1 =>
      'Starte OwnMediaSetup auf dem Computer mit dem Server erneut und lass „Let friends watch from anywhere“ angehakt.';

  @override
  String get internetStep2 =>
      'Melde dich im geöffneten Browserfenster bei Tailscale an und erlaube, was es fragt.';

  @override
  String get internetStep3 =>
      'Komm hierher zurück und zieh nach unten zum Aktualisieren: Die Adresse ist schon eingetragen.';

  @override
  String get haveAddress => 'Ich habe schon eine Adresse';

  @override
  String linkNotUsed(String date) {
    return 'Link noch nicht genutzt · gilt bis $date';
  }

  @override
  String joinedOn(String date) {
    return 'Beigetreten am $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Beigetreten am $date mit $device';
  }

  @override
  String get linkExpired => 'Link abgelaufen, nicht genutzt';

  @override
  String watchingNow(String what) {
    return 'Schaut gerade: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Zuletzt gesehen $when';
  }

  @override
  String get notSeenSinceJoining => 'Seit dem Beitritt nicht gesehen';

  @override
  String get endAccess => 'Zugriff beenden';

  @override
  String get friendsName => 'Name des Freundes';

  @override
  String get theySee => 'Sieht:';

  @override
  String get personalLibrary => 'Privat: nur geteilt, wenn du sie anhakst';

  @override
  String get inviteRules =>
      'Freunde können schauen und hören, aber nichts löschen und niemanden einladen. Der Link funktioniert einmal, 7 Tage lang.\nTeile nur, was du teilen darfst: deine eigenen Videos, Fotos und Musik oder was die Rechteinhaber zum Teilen freigeben.';

  @override
  String get makeLink => 'Link erstellen';

  @override
  String get typeTailscaleAddress =>
      'Gib die Adresse ein, die Tailscale angezeigt hat, etwa https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'Das ist keine Webadresse. Sie sieht so aus: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Dein Server antwortet unter dieser Adresse nicht. Starte OwnMediaSetup auf dem Server-Computer erneut mit angehaktem „Let friends watch from anywhere“. Dann versuch es noch mal.';

  @override
  String get otherServerAddress =>
      'Diese Adresse führt zu einem anderen Server, nicht zu diesem.';

  @override
  String get internetAddress => 'Internetadresse';

  @override
  String get addressFromTailscale => 'Adresse von Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'Zum Beispiel https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach =>
      'Prüfe, ob Freunde deinen Server erreichen…';

  @override
  String get saveAnyway => 'Trotzdem speichern';

  @override
  String todayAt(String time) {
    return 'heute $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'gestern $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: Ich teile meine Filme und Musik mit dir in OwnMedia. Öffne diesen Link auf deinem Handy: $link';
  }

  @override
  String setupMessage(String link) {
    return 'OwnMedia-Server für Windows. Öffne das auf deinem Computer, lade es herunter und starte es: $link';
  }

  @override
  String get emptyArtists =>
      'Noch keine Künstler. Ist der Server mit dem Scannen fertig?';

  @override
  String get shuffleAllPlain => 'Alle zufällig';

  @override
  String get favoriteAlbums => 'Lieblingsalben';

  @override
  String get favoriteSongs => 'Lieblingssongs';

  @override
  String get playNextOrQueue => 'Als Nächstes oder in die Warteschlange';

  @override
  String get playlist => 'Playlist';

  @override
  String get emptyPlaylist =>
      'Leer. Halte einen Titel oder ein Album gedrückt und wähle „Zur Playlist“.';

  @override
  String get favoritesSubtitle => 'Mit ♥ markierte Titel';

  @override
  String get emptyFavorites =>
      'Noch keine Favoriten. Tippe im Player auf ♥ oder halte einen Titel gedrückt und wähle „Zu Favoriten“.';

  @override
  String get deletePlaylistQ => 'Playlist löschen?';

  @override
  String deletePlaylistText(String name) {
    return '„$name“. Die Musik selbst bleibt auf dem Server.';
  }

  @override
  String get deletePlaylist => 'Playlist löschen';

  @override
  String get otherTracks => 'Andere Titel';

  @override
  String get removeFromPlaylist => 'Aus Playlist entfernen';

  @override
  String get tvDownloadOnPhone =>
      'Ein Download liegt auf dem Handy, der TV kann ihn nicht öffnen. Spiel ihn stattdessen vom Server ab.';

  @override
  String get tvConverting =>
      'Der Server wandelt dieses Video für die Verbindung um. Wähl zuerst die Originalqualität.';

  @override
  String get lookingForTvs => 'Suche TVs in diesem WLAN…';

  @override
  String get noTvFound =>
      'Kein TV gefunden. Schalte den TV ein und verbinde ihn mit demselben WLAN wie das Handy. Die meisten TVs (LG, Samsung, Sony, Philips) nehmen eingeschaltet Videos vom Handy an; bei manchen muss man das in den Netzwerkeinstellungen erlauben, z. B. „LG Connect Apps“ bei LG.';

  @override
  String onTv(String tv) {
    return 'Auf $tv';
  }

  @override
  String get stopped => 'Gestoppt';

  @override
  String get openingOnTv => 'Wird auf dem TV geöffnet…';

  @override
  String get pausedOnTv => 'Auf dem TV pausiert';

  @override
  String get playingOnTv => 'Läuft auf dem TV';

  @override
  String get tvHomeNetwork =>
      'Der TV holt das Video über dein Heimnetz vom Server';

  @override
  String get tvInternet =>
      'Der TV holt das Video übers Internet: Große Videos können zum Laden pausieren. Zu Hause findet das Handy den Server im WLAN, wenn beide darin sind.';

  @override
  String get back10 => '10 Sekunden zurück';

  @override
  String get forward10 => '10 Sekunden vor';

  @override
  String get pause => 'Pause';

  @override
  String get close => 'Schließen';

  @override
  String get stopOnTv => 'Auf dem TV stoppen';

  @override
  String get tvGoingBack =>
      'Beim Zurückgehen läuft es auf dem TV weiter. Die Leiste unten bringt diese Fernbedienung zurück.';

  @override
  String get tvLost =>
      'Der TV antwortet nicht mehr. Vielleicht hat er das Video geschlossen, ist im Standby oder hat das WLAN verloren.';

  @override
  String tvCannotOpen(String host) {
    return 'Der TV konnte die Datei nicht öffnen. Er muss den Server unter $host erreichen: Füg den Server mit seiner Heimadresse hinzu (zum Beispiel 192.168.1.10:8096) und versuch es noch mal.';
  }

  @override
  String get tvNoAnswerWifi =>
      'Der TV antwortet nicht. Ist er an und im selben WLAN?';

  @override
  String get tvNoAnswer => 'Der TV antwortet nicht.';

  @override
  String get unknownArtist => 'Unbekannter Künstler';

  @override
  String get unknownAlbum => 'Unbekanntes Album';

  @override
  String get variousArtists => 'Verschiedene Künstler';

  @override
  String get sortTitle => 'Titel';

  @override
  String get sortLength => 'Länge';

  @override
  String get sortMostTracks => 'Meiste Titel';

  @override
  String get themeSystem => 'System';

  @override
  String get themeLight => 'Hell';

  @override
  String get themeDark => 'Dunkel';

  @override
  String get themeBlack => 'Schwarz';

  @override
  String get paletteWallpaper => 'Hintergrundbild';

  @override
  String get paletteSky => 'Himmel';

  @override
  String get paletteViolet => 'Violett';

  @override
  String get paletteEmerald => 'Smaragd';

  @override
  String get paletteSunset => 'Abendrot';

  @override
  String get paletteRuby => 'Rubin';

  @override
  String get paletteRose => 'Rose';

  @override
  String get paletteGold => 'Gold';

  @override
  String get paletteGraphite => 'Graphit';

  @override
  String get backdropPlain => 'Schlicht';

  @override
  String get backdropTheme => 'Design';

  @override
  String get backdropAurora => 'Polarlicht';

  @override
  String get backdropOcean => 'Ozean';

  @override
  String get backdropForest => 'Wald';

  @override
  String get backdropNight => 'Nacht';

  @override
  String get backdropPicture => 'Bild';

  @override
  String get backdropHomeScreen => 'Startbildschirm';

  @override
  String get layoutTiles => 'Kacheln';

  @override
  String get layoutList => 'Liste';

  @override
  String get layoutCircles => 'Kreise';

  @override
  String get backupStopPro =>
      'Foto-Backup gehört zu OwnMedia Pro, und der Gratismonat ist vorbei. Kauf OwnMedia Pro, um weiter Fotos zu sichern.';

  @override
  String get backupStopAccess =>
      'Kein Zugriff auf Fotos. Erlaube ihn in den Backup-Einstellungen von OwnMedia.';

  @override
  String get backupStopPlugin =>
      'Das Plugin Homeplay Backup ist auf dem Server nicht installiert.';

  @override
  String get backupStopFolder =>
      'Der Server hat noch keinen Backup-Ordner. Leg ihn in Jellyfin fest: Dashboard → Plugins → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Dieser Server gehört einem Freund und ist mit dir geteilt: Fotos gehen nur auf deinen eigenen Server.';

  @override
  String get phone => 'Handy';

  @override
  String get unknownLanguage => 'Unbekannte Sprache';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Stereo';

  @override
  String trackNumber(String label, int number) {
    return '$label · Spur $number';
  }

  @override
  String get skipIntro => 'Intro überspringen';

  @override
  String get skipRecap => 'Rückblick überspringen';

  @override
  String get skipCredits => 'Abspann überspringen';

  @override
  String get skipPreview => 'Vorschau überspringen';

  @override
  String get skipAd => 'Werbung überspringen';

  @override
  String get fitFit => 'Einpassen';

  @override
  String get fitFill => 'Füllen';

  @override
  String get fitStretch => 'Strecken';

  @override
  String get share => 'Teilen';

  @override
  String get sessionExpired =>
      'Sitzung abgelaufen. Entferne den Server und melde dich neu an.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Server antwortete $code auf $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Server antwortete $code';
  }

  @override
  String noRoomFor(String name) {
    return 'Auf dem Server ist kein Platz für $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Server antwortete $code beim Sichern von $name';
  }

  @override
  String serverRefuses(String name) {
    return 'Der Server lehnt $name immer wieder ab';
  }

  @override
  String serverTookNothing(String name) {
    return 'Der Server hat nichts von $name angenommen';
  }

  @override
  String get noConnectionToServer => 'Keine Verbindung zum Server';

  @override
  String get thisAudioFormat => 'dieses Audioformat';

  @override
  String get enterServerAddress => 'Gib die Serveradresse ein';

  @override
  String get invalidServerAddress => 'Ungültige Serveradresse';

  @override
  String get errOffline =>
      'Keine Verbindung. Heruntergeladene Filme und Musik laufen weiter: Öffne Downloads.';

  @override
  String get errUnreachable =>
      'Server nicht erreichbar. Prüf die Adresse und ob das Handy im selben Netz oder in Tailscale ist.';

  @override
  String get errTimeout =>
      'Der Server hat nicht rechtzeitig geantwortet. Prüf die Verbindung und versuch es noch mal.';

  @override
  String tvRefused(String action, String details) {
    return 'Der TV lehnte $action ab ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'Der TV antwortete nicht auf $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'Der TV antwortete $code auf $action';
  }

  @override
  String get accessEnded =>
      'Der Besitzer dieses Servers hat deinen Zugriff beendet. Entferne den Server oder bitte um eine neue Einladung.';

  @override
  String get wrongPassword => 'Falscher Benutzername oder falsches Passwort';

  @override
  String notJellyfin(int code) {
    return 'Server antwortete $code. Ist das ein Jellyfin-Server?';
  }

  @override
  String get sharingNeedsNewer =>
      'Zum Teilen braucht der Server-Computer das neuere OwnMedia. Starte dort das neue OwnMediaSetup.';

  @override
  String get noInvitesHere =>
      'Dieser Server nimmt keine Einladungen an. Stimmt der Link?';

  @override
  String get notAllowed => 'Der Server erlaubt das deinem Benutzer nicht.';

  @override
  String audioNotSupported(String format) {
    return '$format wird auf diesem Handy nicht unterstützt, und der Server kann es nicht umwandeln';
  }

  @override
  String audioConverted(String format) {
    return '$format wird auf diesem Handy nicht unterstützt, also wandelt der Server den Ton um.';
  }

  @override
  String get pictureSubsOff => 'Bild-Untertitel sind in diesem Modus aus.';

  @override
  String get videoCannotConvert =>
      'Der Server kann dieses Video nicht umwandeln, daher läuft es unverändert und kann ruckeln';

  @override
  String videoConverted(String bitrate) {
    return 'Vom Server für diese Verbindung auf $bitrate umgewandelt.';
  }

  @override
  String durationHM(int h, int m) {
    return '$h Std. $m Min.';
  }

  @override
  String durationH(int h) {
    return '$h Std.';
  }

  @override
  String durationM(int m) {
    return '$m Min.';
  }

  @override
  String durationS(int s) {
    return '$s Sek.';
  }

  @override
  String notSubsonic(int code) {
    return 'Server antwortete $code. Ist das ein Subsonic-Server?';
  }

  @override
  String get notSubsonicServer => 'Kein Subsonic-Server';

  @override
  String get blackSaves => 'Schwarz spart Akku auf OLED-Bildschirmen.';

  @override
  String get coloursFollowWallpaper =>
      'Die Farben folgen deinem Hintergrundbild (ab Android 12).';

  @override
  String get liquidGlass => 'Flüssiges Glas';

  @override
  String get liquidGlassText =>
      'Karten und Leisten als Milchglas über buntem Hintergrund';

  @override
  String get librariesOnHome => 'Mediatheken auf der Startseite';

  @override
  String get background => 'Hintergrund';

  @override
  String get anotherPicture => 'Anderes Bild';

  @override
  String get wallpaperShowsThrough =>
      'Dein Hintergrundbild scheint durch die App.';

  @override
  String get backgroundStrength => 'Stärke des Hintergrunds';

  @override
  String get softenPicture => 'Bild abschwächen';

  @override
  String get softenPictureText =>
      'Weichgezeichnet, damit Text darauf besser lesbar ist';

  @override
  String get pictureFailed => 'Das Bild konnte nicht verwendet werden';

  @override
  String get noSimilarSongs =>
      'Der Server hat keine ähnlichen Songs gefunden. Navidrome braucht dafür eingerichtetes Last.fm.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mix aus $count Songs läuft',
      one: 'Mix aus 1 Song läuft',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Für diesen Titel gibt es keinen Server, der ähnliche Songs liefern kann';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Filme',
      one: '1 Film',
    );
    return '$_temp0';
  }

  @override
  String showsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Serien',
      one: '1 Serie',
    );
    return '$_temp0';
  }

  @override
  String clipsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Clips',
      one: '1 Clip',
    );
    return '$_temp0';
  }

  @override
  String collectionsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Sammlungen',
      one: '1 Sammlung',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Dateien',
      one: '1 Datei',
    );
    return '$_temp0';
  }

  @override
  String photosCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Fotos',
      one: '1 Foto',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Playlists',
      one: '1 Playlist',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Bücher',
      one: '1 Buch',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Ansicht';

  @override
  String get lyricsFailed => 'Songtext konnte nicht geladen werden';

  @override
  String get noLyrics => 'Kein Songtext zu diesem Song';

  @override
  String get noLyricsText =>
      'Weder dein Server noch LRCLIB hat einen. Der Server zeigt Texte aus einer .lrc- oder .txt-Datei neben dem Song oder aus seinen Tags.';

  @override
  String lyricsFrom(String source) {
    return 'Songtext von $source';
  }

  @override
  String get allShort => 'Alle';

  @override
  String get tvNotAnswering => 'Der TV antwortet nicht';

  @override
  String get nowPlaying => 'Läuft gerade';

  @override
  String indexOf(int index, int count) {
    return '$index von $count';
  }

  @override
  String get instantMixTooltip => 'Sofortmix: Songs wie dieser';

  @override
  String get queue => 'Warteschlange';

  @override
  String get shuffleOn => 'Zufall an';

  @override
  String get shuffleOff => 'Zufall aus';

  @override
  String get previous => 'Zurück';

  @override
  String get repeatOff => 'Wiederholen aus';

  @override
  String get repeatAll => 'Alle wiederholen';

  @override
  String get repeatOne => 'Diesen Titel wiederholen';

  @override
  String get speed => 'Tempo';

  @override
  String get lyrics => 'Songtext';

  @override
  String get sleepTimer => 'Schlaf-Timer';

  @override
  String get sleepTimerText => 'Die Musik pausiert von selbst';

  @override
  String get turnOff => 'Ausschalten';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'In $m Minuten',
      one: 'In 1 Minute',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'In $h Std.';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'In $h Std. $m Min.';
  }

  @override
  String get whenTrackEnds => 'Am Ende dieses Titels';

  @override
  String get sendToComputer => 'An deinen Computer senden';

  @override
  String get linkCopiedShort => 'Link kopiert';

  @override
  String get lookingForInstaller => 'Suche das Installationsprogramm…';

  @override
  String get askForInstaller =>
      'Frag die Person, die dir von OwnMedia erzählt hat, nach der Datei OwnMediaSetup.exe und kopier sie auf deinen Computer.';

  @override
  String get sendYourselfLink =>
      'Schick dir den Link selbst, etwa per Messenger oder E-Mail. Öffne ihn auf dem Computer: OwnMediaSetup wird heruntergeladen.';

  @override
  String get sendLinkToComputer => 'Link an meinen Computer senden';

  @override
  String get copyLinkShort => 'Link kopieren';

  @override
  String get ownServerText =>
      'Filme, Musik und Fotos von deinem eigenen Computer auf diesem Handy. Kostenlos, und nichts landet in der Cloud. Du brauchst einen Computer mit Windows.';

  @override
  String get ownStep1 => 'Hol das Installationsprogramm auf deinen Computer';

  @override
  String get ownStep2 => 'Starte OwnMediaSetup auf dem Computer';

  @override
  String get ownStep2Text =>
      'Wähle die Ordner mit deinen Filmen, Serien, Musik und Fotos, dann deinen Namen und ein Passwort. Es richtet alles in ein paar Minuten selbst ein.';

  @override
  String get ownStep3 => 'Füg ihn auf diesem Handy hinzu';

  @override
  String get ownStep3Text =>
      'Lass das Handy im selben WLAN wie den Computer. Tippe auf „Deinen Server hinzufügen“: OwnMedia findet den Computer von selbst. Gib Namen und Passwort aus Schritt 2 ein.';

  @override
  String get yourOwnServer => 'Dein eigener Server';

  @override
  String get instantMixQueueText => 'Dieser Song, dann ähnliche vom Server';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Warteschlange · $count Titel',
      one: 'Warteschlange · 1 Titel',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return '$count gespielt';
  }

  @override
  String get measuringConnection => 'Verbindung wird gemessen…';

  @override
  String switchingTo(String quality) {
    return 'Wechsel zu $quality…';
  }

  @override
  String get audio => 'Audio';

  @override
  String get noAudio => 'Kein Audio';

  @override
  String get notSupportedPhone => 'Auf diesem Handy nicht unterstützt';

  @override
  String get subtitles => 'Untertitel';

  @override
  String get quality => 'Qualität';

  @override
  String get nowOriginal => 'Jetzt: die Originaldatei';

  @override
  String nowConverted(String bitrate) {
    return 'Jetzt: umgewandelt auf $bitrate';
  }

  @override
  String get measureNow => 'Verbindung jetzt messen';

  @override
  String get paused => 'Pausiert';

  @override
  String get size => 'Größe';

  @override
  String get height => 'Höhe';

  @override
  String get bottom => 'Unten';

  @override
  String get colour => 'Farbe';

  @override
  String get colourText =>
      'Einfache Untertitel; gestaltete behalten ihre eigene';

  @override
  String get white => 'Weiß';

  @override
  String get yellow => 'Gelb';

  @override
  String get subtitleDelay => 'Untertitel-Verzögerung';

  @override
  String get subtitleDelayHint => 'Plus: Untertitel erscheinen später';

  @override
  String get sound => 'Ton';

  @override
  String get soundDelay => 'Ton-Verzögerung';

  @override
  String get soundDelayHint => 'Plus: Ton kommt später';

  @override
  String get resetAll => 'Alles zurücksetzen';

  @override
  String get brightness => 'Helligkeit';

  @override
  String get volume => 'Lautstärke';

  @override
  String get unlock => 'Entsperren';

  @override
  String get back => 'Zurück';

  @override
  String get audioSubsQuality => 'Audio, Untertitel und Qualität';

  @override
  String get speedSubsDelays => 'Tempo, Untertitelgröße und Verzögerungen';

  @override
  String get lockScreen => 'Bildschirm sperren';

  @override
  String get locked => 'Gesperrt';

  @override
  String get rotate => 'Drehen';

  @override
  String get pip => 'Bild-im-Bild';

  @override
  String playlistMade(String name) {
    return '„$name“ erstellt. Halte Titel oder Alben gedrückt, um sie hinzuzufügen.';
  }

  @override
  String makingMix(String from) {
    return 'Mix aus „$from“ wird erstellt…';
  }

  @override
  String get playbackChannel => 'Wiedergabe';
}

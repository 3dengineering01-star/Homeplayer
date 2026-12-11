// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class AppLocalizationsNl extends AppLocalizations {
  AppLocalizationsNl([String locale = 'nl']) : super(locale);

  @override
  String get proFeatureShare => 'Delen met vrienden';

  @override
  String get proFeatureShareWhat =>
      'Nodig vrienden uit op je server en zie wie toegang heeft.';

  @override
  String get proFeatureBackup => 'Fotoback-up';

  @override
  String get proFeatureBackupWhat =>
      'Nieuwe foto\'s en video\'s gaan vanzelf naar je eigen server.';

  @override
  String get proFeatureCarWhat =>
      'Je muziek op het scherm in de auto, met spraakzoeken.';

  @override
  String get proFeatureTv => 'Afspelen op tv';

  @override
  String get proFeatureTvWhat =>
      'Stuur een film naar een smart-tv op je wifi; de telefoon is de afstandsbediening.';

  @override
  String get proIsYours => 'OwnMedia Pro is van jou';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro nog $days dagen gratis',
      one: 'Pro nog 1 dag gratis',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'De gratis maand van Pro is voorbij';

  @override
  String proFeaturePart(String feature) {
    return '$feature hoort bij OwnMedia Pro. Op de server van een vriend kun je het ook aan de eigenaar vragen: zodra die OwnMedia Pro koopt, krijgt iedereen die hij heeft uitgenodigd het ook.';
  }

  @override
  String get proThanks =>
      'Bedankt dat je OwnMedia steunt. Vrienden die je op je server uitnodigt, krijgen ook Pro.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Kijken en luisteren blijven gratis. OwnMedia Pro voegt toe wat verder gaat dan je telefoon: probeer het $days dagen gratis, koop het daarna één keer en houd het. Geen abonnement.',
      one: 'Kijken en luisteren blijven gratis. OwnMedia Pro voegt toe wat verder gaat dan je telefoon: probeer het 1 dag gratis, koop het daarna één keer en houd het. Geen abonnement.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play is niet beschikbaar';

  @override
  String proBuyFor(String price) {
    return 'Kopen voor $price';
  }

  @override
  String get proRestore => 'Al gekocht? Herstellen';

  @override
  String get proMsgThanks => 'Bedankt! OwnMedia Pro is van jou.';

  @override
  String get proMsgPending =>
      'Wachten op de betaling. OwnMedia Pro gaat open zodra Google Play die bevestigt.';

  @override
  String proMsgFailed(String error) {
    return 'De aankoop is niet gelukt: $error';
  }

  @override
  String get unknownError => 'onbekende fout';

  @override
  String get proMsgNoPlay =>
      'Google Play is niet beschikbaar op deze telefoon.';

  @override
  String get proMsgCannotStart =>
      'Google Play kon de aankoop niet starten. Probeer het zo opnieuw.';

  @override
  String get proMsgYours => 'OwnMedia Pro is van jou.';

  @override
  String get proMsgFound => 'Gevonden: OwnMedia Pro is weer van jou.';

  @override
  String get proMsgNone =>
      'Geen aankoop van OwnMedia Pro op dit Google-account.';

  @override
  String get proMsgNoReach =>
      'Google Play niet bereikbaar. Controleer de verbinding.';

  @override
  String get removeServerQ => 'Server verwijderen?';

  @override
  String get cancel => 'Annuleren';

  @override
  String get remove => 'Verwijderen';

  @override
  String get settings => 'Instellingen';

  @override
  String get tagline => 'Je media van thuis, overal';

  @override
  String whereTo(String greeting) {
    return '$greeting. Wat wordt het?';
  }

  @override
  String get greetingMorning => 'Goedemorgen';

  @override
  String get greetingAfternoon => 'Goedemiddag';

  @override
  String get greetingEvening => 'Goedenavond';

  @override
  String get greetingNight => 'Goedenacht';

  @override
  String get downloads => 'Downloads';

  @override
  String get appearance => 'Weergave';

  @override
  String get checking => 'Controleren…';

  @override
  String get online => 'Online';

  @override
  String get noConnection => 'Geen verbinding';

  @override
  String get notReachable => 'Niet bereikbaar';

  @override
  String get lastOpened => 'Laatst geopend';

  @override
  String get more => 'Meer';

  @override
  String get open => 'Openen';

  @override
  String get removeServer => 'Server verwijderen';

  @override
  String get addServer => 'Server toevoegen';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin of Navidrome';

  @override
  String get ownServerCardTitle => 'Je eigen OwnMedia';

  @override
  String get ownServerCardText =>
      'Je films en muziek van je computer, in een paar klikken';

  @override
  String get offlineDownloadsPlay =>
      'Geen verbinding. Downloads spelen nog steeds.';

  @override
  String get emptyTitle => 'Films, series en muziek van je eigen server';

  @override
  String get emptyText =>
      'Voeg je Jellyfin- of Navidrome-server toe om te beginnen.';

  @override
  String get addYourServer => 'Je server toevoegen';

  @override
  String get makeYourOwn => 'Nog geen server? Maak je eigen';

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
  String get inviteLink => 'Uitnodigingslink';

  @override
  String get continueLabel => 'Doorgaan';

  @override
  String get notInviteLink =>
      'Dat is geen uitnodigingslink. Die ziet eruit als https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Zoeken naar Jellyfin op je netwerk…';

  @override
  String get noServerFoundSearchAgain =>
      'Geen server op dit netwerk. Opnieuw zoeken';

  @override
  String get searchAgain => 'Opnieuw zoeken';

  @override
  String get addServerTitle => 'Server toevoegen';

  @override
  String get pasteInviteLink => 'Heb je een uitnodigingslink? Plak hem';

  @override
  String get serverAddress => 'Serveradres';

  @override
  String serverAddressHelp(String port) {
    return 'Bijvoorbeeld 192.168.1.10:$port.\nNiet thuis: het Tailscale-adres, 100.x.y.z:$port';
  }

  @override
  String get username => 'Gebruikersnaam';

  @override
  String get password => 'Wachtwoord';

  @override
  String get connect => 'Verbinden';

  @override
  String get makeYourOwnOnComputer =>
      'Nog geen server? Maak je eigen op je computer';

  @override
  String get noPhotoAccess => 'Geen toegang tot foto\'s';

  @override
  String get noPhotoAccessText =>
      'OwnMedia heeft toegang tot je foto\'s en video\'s nodig om er een back-up van te maken.';

  @override
  String get openSettings => 'Instellingen openen';

  @override
  String get whatToBackUp => 'Waarvan een back-up maken?';

  @override
  String get allPhotosVideos => 'Alle foto\'s en video\'s';

  @override
  String get allPhotosVideosText => 'Alles op de telefoon, daarna de nieuwe';

  @override
  String get onlyNewOnes => 'Alleen nieuwe';

  @override
  String get takenFromNow => 'Vanaf nu gemaakt';

  @override
  String get justNow => 'zojuist';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n min geleden',
      one: '1 min geleden',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n u geleden',
      one: '1 u geleden',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Server controleren…';

  @override
  String get backupPluginMissing =>
      'Installeer de plug-in Homeplay Backup op deze Jellyfin-server om er foto\'s naartoe te back-uppen.';

  @override
  String get backupNoFolder =>
      'De plug-in is geïnstalleerd, maar heeft nog geen map. Stel die in Jellyfin in: Dashboard → Plug-ins → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Deze server deelt een vriend met je: foto\'s gaan alleen naar je eigen server.';

  @override
  String get backupReady => 'De server is klaar om foto\'s te ontvangen.';

  @override
  String get backUpPhotosVideos => 'Back-up van foto\'s en video\'s';

  @override
  String backupOnText(String server) {
    return 'Naar $server, via wifi of mobiele data, kort na elke nieuwe foto';
  }

  @override
  String get backupElsewhere =>
      'Back-ups gaan nu naar een andere server; aanzetten verplaatst ze hierheen';

  @override
  String backupOffText(String server) {
    return 'Kopieën gaan naar $server; er wordt niets van de telefoon verwijderd';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count op de server',
      one: '1 op de server',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Gemaakt sinds $when';
  }

  @override
  String get notRunYet => 'Nog niet uitgevoerd';

  @override
  String lastRun(String when) {
    return 'Laatst $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Zoeken naar nieuwe foto\'s… $sent verzonden';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · $sent verzonden';
  }

  @override
  String get stopping => 'Stoppen…';

  @override
  String get stop => 'Stoppen';

  @override
  String get backUpNow => 'Nu back-up maken';

  @override
  String get backupNote =>
      'Bestanden gaan naar de back-upmap op de server, één map per maand van opname, bijv. 2026-10. Grote video\'s gaan verder waar ze waren als de verbinding wegvalt.';

  @override
  String resumeFrom(String time) {
    return 'Verdergaan vanaf $time';
  }

  @override
  String get startOver => 'Opnieuw beginnen';

  @override
  String get deleteDownloadQ => 'Download verwijderen?';

  @override
  String get cancelDownloadQ => 'Download annuleren?';

  @override
  String get keep => 'Behouden';

  @override
  String get delete => 'Verwijderen';

  @override
  String get watched => 'Bekeken';

  @override
  String get notOnServerYet => 'Nog niet op de server';

  @override
  String get waiting => 'Wachten…';

  @override
  String get pausedUntilConnection =>
      'Gepauzeerd, gaat verder als er weer verbinding is';

  @override
  String get downloadFailed => 'Mislukt. Verwijder hem en download opnieuw.';

  @override
  String percentOf(int percent, String size) {
    return '$percent% van $size';
  }

  @override
  String percent(int percent) {
    return '$percent%';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Downloads · $size';
  }

  @override
  String get nothingDownloaded =>
      'Nog niets gedownload.\nHoud een film, aflevering, seizoen of album ingedrukt om het te downloaden.';

  @override
  String notifDownloading(String progress) {
    return 'Downloaden · $progress';
  }

  @override
  String get notifDownloaded => 'Gedownload';

  @override
  String get notifDownloadFailed => 'Download mislukt';

  @override
  String get notifSavingToMusic => 'Opslaan in Muziek';

  @override
  String notifProgressOf(String done, String total) {
    return '$done van $total';
  }

  @override
  String get notifSavedToMusic => 'Opgeslagen in Muziek';

  @override
  String notifSavedIn(String total) {
    return '$total in Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Niet alles opgeslagen';

  @override
  String notifFailedOf(String failed, String total) {
    return '$failed van $total mislukt';
  }

  @override
  String get equalizer => 'Equalizer';

  @override
  String get equalizerText => 'Voor muziek; video\'s spelen zoals ze zijn';

  @override
  String get equalizerFailed =>
      'De speler op deze telefoon kon de equalizer niet aanzetten';

  @override
  String get eqCustom => 'Aangepast';

  @override
  String get volumeLevelling => 'Volume gelijktrekken';

  @override
  String get volumeLevellingText =>
      'Maakt harde en zachte nummers gelijk met hun ReplayGain-tags';

  @override
  String get eqFlat => 'Vlak';

  @override
  String get eqBassBoost => 'Meer bas';

  @override
  String get eqBassTreble => 'Bas en hoog';

  @override
  String get eqTrebleBoost => 'Meer hoog';

  @override
  String get eqVocal => 'Zang';

  @override
  String get eqClassical => 'Klassiek';

  @override
  String get eqElectronic => 'Elektronisch';

  @override
  String get off => 'Uit';

  @override
  String get track => 'Nummer';

  @override
  String get album => 'Album';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count seizoenen',
      one: '1 seizoen',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Afspelen';

  @override
  String playWhat(String what) {
    return '$what afspelen';
  }

  @override
  String resumeWhat(String what) {
    return '$what hervatten';
  }

  @override
  String get search => 'Zoeken';

  @override
  String get folders => 'Mappen';

  @override
  String get arrangeLibraries => 'Bibliotheken ordenen';

  @override
  String get shareWithFriends => 'Delen met vrienden';

  @override
  String get allServers => 'Alle servers';

  @override
  String get continueWatching => 'Verder kijken';

  @override
  String get libraries => 'Bibliotheken';

  @override
  String get noLibraries => 'Geen bibliotheken op deze server';

  @override
  String get allLibrariesHidden => 'Alle bibliotheken zijn verborgen';

  @override
  String get reset => 'Herstellen';

  @override
  String get arrangeLibrariesHelp =>
      'Sleep om de volgorde te wijzigen. Vink een bibliotheek uit om hem op deze telefoon te verbergen; op de server verandert niets.';

  @override
  String get invite => 'Uitnodiging';

  @override
  String get joinSharesText =>
      'Deelt films en muziek met je. Voeg de server toe om op deze telefoon te kijken en te luisteren, zonder naam of wachtwoord.';

  @override
  String get addToOwnMedia => 'Toevoegen aan OwnMedia';

  @override
  String serverAdded(String server) {
    return '$server is toegevoegd';
  }

  @override
  String get serverAddedText =>
      'Hij staat nu in je serverlijst. Kijk en luister wanneer je wilt.';

  @override
  String openServer(String server) {
    return '$server openen';
  }

  @override
  String get sort => 'Sorteren';

  @override
  String get nothingHere => 'Niets hier';

  @override
  String get sortName => 'Naam';

  @override
  String get sortDateAdded => 'Datum toegevoegd';

  @override
  String get sortYear => 'Jaar';

  @override
  String get sortRating => 'Beoordeling';

  @override
  String playingVersion(String version) {
    return '$version speelt. Houd hem in de lijst ingedrukt om een andere versie te kiezen.';
  }

  @override
  String get removeFromFavorites => 'Uit favorieten verwijderen';

  @override
  String get addToFavorites => 'Toevoegen aan favorieten';

  @override
  String get addToPlaylist => 'Toevoegen aan afspeellijst';

  @override
  String get saveToPhoneMusic => 'Opslaan in Muziek van de telefoon';

  @override
  String get saveToPhoneMusicText =>
      'Het bestand zelf, voor elke speler op de telefoon';

  @override
  String get instantMix => 'Directe mix';

  @override
  String get instantMixText => 'Vergelijkbare nummers van de server';

  @override
  String get playNext => 'Hierna afspelen';

  @override
  String get addToQueue => 'Aan wachtrij toevoegen';

  @override
  String get playOnTvText =>
      'Op een tv op deze wifi, met de telefoon als afstandsbediening';

  @override
  String get download => 'Downloaden';

  @override
  String get downloadText => 'Om zonder verbinding te kijken of te luisteren';

  @override
  String get deleteDownload => 'Download verwijderen';

  @override
  String get cancelDownload => 'Download annuleren';

  @override
  String get downloadAll => 'Alles downloaden';

  @override
  String get downloadAllText =>
      'Elke aflevering, elk nummer en elke video erin';

  @override
  String get chooseVersion => 'Versie kiezen';

  @override
  String get addedToFavorites => 'Toegevoegd aan favorieten';

  @override
  String get removedFromFavorites => 'Verwijderd uit favorieten';

  @override
  String get playing => 'Speelt';

  @override
  String get playsNext => 'Speelt hierna';

  @override
  String get addedToQueue => 'Toegevoegd aan de wachtrij';

  @override
  String get downloadingSeeDownloads =>
      'Downloaden. Zie Downloads in de serverlijst.';

  @override
  String get allDownloadedAlready => 'Alles hier is al gedownload';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items downloaden?',
      one: '1 item downloaden?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'Uit ‘$name’. Ze downloaden op de achtergrond, ook als de app dicht is.';
  }

  @override
  String downloadingCount(int count) {
    return '$count downloaden. Zie Downloads in de serverlijst.';
  }

  @override
  String get saveNothing => 'Niets om op te slaan';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Alle $count al in Music/Homeplay',
      one: 'Al in Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return '$what opslaan in Music/Homeplay.';
  }

  @override
  String quoted(String name) {
    return '‘$name’';
  }

  @override
  String tracksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nummers',
      one: '1 nummer',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count staan er al.',
      one: 'Eén staat er al.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'De melding toont de voortgang.';

  @override
  String get version => 'Versie';

  @override
  String get rememberChoice => 'Mijn keuze onthouden';

  @override
  String get rememberChoiceText =>
      'Volgende keer deze resolutie afspelen zonder te vragen';

  @override
  String get shuffle => 'Shuffle';

  @override
  String playCount(int count) {
    return '$count afspelen';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mappen',
      one: '1 map',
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
    return 'Bevat: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Bevat: $names en nog $count';
  }

  @override
  String get tabHome => 'Start';

  @override
  String get artists => 'Artiesten';

  @override
  String get albums => 'Albums';

  @override
  String get tracks => 'Nummers';

  @override
  String get playlists => 'Afspeellijsten';

  @override
  String get serverNoAnswerCached =>
      'De server gaf geen antwoord: dit is de bibliotheek zoals hij de vorige keer was.';

  @override
  String get musicSearchHint => 'Artiest, album of nummer';

  @override
  String get closeSearch => 'Zoeken sluiten';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Artiest';

  @override
  String shuffleAll(int count) {
    return 'Alle $count shufflen';
  }

  @override
  String get recentlyAdded => 'Recent toegevoegd';

  @override
  String get recentlyPlayed => 'Recent afgespeeld';

  @override
  String get mostPlayed => 'Meest afgespeeld';

  @override
  String get favorites => 'Favorieten';

  @override
  String get musicHomeEmpty =>
      'Speel wat muziek: wat je het meest luistert, verschijnt hier.';

  @override
  String get newPlaylist => 'Nieuwe afspeellijst';

  @override
  String get favoritesText => 'Nummers met een ♥ verzamelen zich hier vanzelf';

  @override
  String noPlaylistFound(String query) {
    return 'Geen afspeellijst met die naam of met ‘$query’.';
  }

  @override
  String get noPlaylistsYet =>
      'Nog geen afspeellijsten. Maak er hier een, of houd een nummer of album ingedrukt en kies ‘Toevoegen aan afspeellijst’.';

  @override
  String nothingHereFor(String query) {
    return 'Niets hier voor ‘$query’. Misschien op de andere tabbladen.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Nummers laden: $loaded van $total';
  }

  @override
  String get loadingTracksOnce =>
      'Alleen deze keer: daarna opent de bibliotheek meteen.';

  @override
  String get later => 'Later';

  @override
  String get skip => 'Overslaan';

  @override
  String get howToStart => 'Zo begin je';

  @override
  String get next => 'Volgende';

  @override
  String get onbHomeTitle => 'Je films en muziek, van je eigen server';

  @override
  String get onbHomeText =>
      'OwnMedia speelt wat er op je Jellyfin- of Navidrome-server staat: films, series en muziek, thuis en onderweg.';

  @override
  String get onbPlaysTitle => 'Speelt het zoals het is';

  @override
  String get onbPlaysText =>
      'Gemaakt voor je eigen collectie, zonder tussenpersoon.';

  @override
  String get onbQuality => 'Originele kwaliteit';

  @override
  String get onbQualityText =>
      'Films en muziek spelen zoals ze zijn, zonder omzetten op de server.';

  @override
  String get onbOffline => 'Ook offline';

  @override
  String get onbOfflineText =>
      'Download naar de telefoon en kijk of luister zonder internet.';

  @override
  String get onbHome => 'Blijft thuis';

  @override
  String get onbHomeCloud => 'Je bestanden gaan nooit naar iemands cloud.';

  @override
  String get onbFreeTitle => 'Gratis kijken en luisteren';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Voor altijd. OwnMedia Pro voegt toe wat verder gaat dan je telefoon, de eerste $days dagen gratis.',
      one: 'Voor altijd. OwnMedia Pro voegt toe wat verder gaat dan je telefoon, de eerste dag gratis.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce =>
      'Koop het daarna één keer en houd het. Geen abonnement.';

  @override
  String get onbStartTitle => 'Hoe wil je beginnen?';

  @override
  String get onbStartText => 'Je kunt altijd meer servers toevoegen.';

  @override
  String get onbHaveServer => 'Ik heb een server';

  @override
  String get onbHaveServerText => 'Jellyfin of Navidrome, thuis of online';

  @override
  String get onbInvited => 'Een vriend heeft me uitgenodigd';

  @override
  String get onbInvitedText => 'Open de uitnodiging van je vriend';

  @override
  String get onbNoServer => 'Ik heb nog geen server';

  @override
  String get onbNoServerText =>
      'Maak je eigen op je computer, in een paar klikken';

  @override
  String get noInviteFound =>
      'Geen uitnodiging gevonden. Kopieer de hele link uit het bericht van je vriend en probeer het opnieuw.';

  @override
  String get openYourInvite => 'Open je uitnodiging';

  @override
  String get openYourInviteText =>
      'Tik op deze telefoon op de uitnodigingslink in het bericht van je vriend: OwnMedia opent hem zelf, en één knop voegt de server toe. Geen naam of wachtwoord nodig.';

  @override
  String get pasteHere => 'Link gekopieerd? Plak hem hier.';

  @override
  String get pasteInvite => 'Uitnodiging plakken';

  @override
  String pageOf(int page, int count) {
    return 'Pagina $page van $count';
  }

  @override
  String get nothingPlaying => 'Er speelt niets';

  @override
  String get name => 'Naam';

  @override
  String get save => 'Opslaan';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items',
      one: '1 item',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what toegevoegd aan ‘$name’';
  }

  @override
  String get searchServerHint => 'Zoeken op de server';

  @override
  String get clear => 'Wissen';

  @override
  String get filters => 'Filters';

  @override
  String get recent => 'Recent';

  @override
  String get searchHelp =>
      'Typ een deel van een naam: nummers, albums, mappen, afspeellijsten, films en foto\'s verschijnen tijdens het typen. Of kies een soort en filters, bijvoorbeeld Films, 1990 tot 1999, niet bekeken.';

  @override
  String get showAll => 'Alles tonen';

  @override
  String fileName(String name) {
    return 'Bestand: $name';
  }

  @override
  String get looking => 'Zoeken…';

  @override
  String get typeArtistName => 'Typ de naam van een artiest';

  @override
  String get nothingFound =>
      'Niets gevonden. Probeer minder letters of filters.';

  @override
  String get year => 'Jaar';

  @override
  String get from => 'Van';

  @override
  String get to => 'Tot';

  @override
  String get order => 'Volgorde';

  @override
  String get genres => 'Genres';

  @override
  String get noGenres => 'De server heeft geen genres.';

  @override
  String get showResults => 'Resultaten tonen';

  @override
  String get movies => 'Films';

  @override
  String get shows => 'Series';

  @override
  String get episodes => 'Afleveringen';

  @override
  String get videos => 'Video\'s';

  @override
  String get collections => 'Collecties';

  @override
  String get photos => 'Foto\'s';

  @override
  String get other => 'Overig';

  @override
  String get all => 'Alles';

  @override
  String get any => 'Alle';

  @override
  String get notWatched => 'Niet bekeken';

  @override
  String get bestMatch => 'Beste match';

  @override
  String get newest => 'Nieuwste';

  @override
  String newestVersion(String version) {
    return 'Je hebt de nieuwste versie, $version';
  }

  @override
  String get updateNoReach =>
      'ownmedia.app niet bereikbaar. Controleer de verbinding.';

  @override
  String get proBought => 'Gekocht. Bedankt!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Delen, fotoback-up, Android Auto en tv: nog $days dagen gratis',
      one: 'Delen, fotoback-up, Android Auto en tv: nog 1 dag gratis',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Delen, fotoback-up, Android Auto en tv';

  @override
  String get videoQuality => 'Videokwaliteit';

  @override
  String get onWifi => 'Via wifi';

  @override
  String get onMobileData => 'Via mobiele data';

  @override
  String get videoQualityOnWifi => 'Videokwaliteit via wifi';

  @override
  String get videoQualityOnMobile => 'Videokwaliteit via mobiele data';

  @override
  String get videoQualityHelp =>
      'Boven de gekozen bitrate zet de server de video om, zodat hij soepel speelt op een trage verbinding. Auto meet de verbinding voor elke video. Omgezette video\'s houden tekstondertiteling, maar geen beeldondertiteling (Blu-ray PGS). Je kunt de kwaliteit ook tijdens het afspelen wijzigen, met de ondertitelknop in de speler.';

  @override
  String get music => 'Muziek';

  @override
  String get musicOnMobile => 'Muziek via mobiele data';

  @override
  String get bestSound => 'Het bestand zoals het is, beste geluid';

  @override
  String mbPerHour(int mb) {
    return 'Ongeveer $mb MB per uur';
  }

  @override
  String get musicQualityHelp =>
      'Grotere bestanden zet de server om naar mp3 van dit formaat, zodat je minder data verbruikt. Via wifi en bij downloads komt muziek altijd zoals hij is. Geldt voor nummers die je vanaf nu start.';

  @override
  String get saveSongsAhead => 'Nummers vooraf opslaan';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'De volgende $count nummers in de wachtrij · nu $size opgeslagen',
      one: 'Het volgende nummer in de wachtrij · nu $size opgeslagen',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nummers',
      one: '1 nummer',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Aanbevolen';

  @override
  String get deleteSavedSongs => 'Opgeslagen nummers verwijderen';

  @override
  String sizeOfMax(String used, String max) {
    return '$used van maximaal $max';
  }

  @override
  String get saveAheadHelp =>
      'Terwijl de muziek speelt, worden de volgende nummers in de wachtrij op de telefoon opgeslagen, zodat ze doorspelen in een tunnel of zonder bereik. Via mobiele data verbruiken ze ook data, in het formaat dat hierboven is gekozen. De oudste opgeslagen nummers worden vanzelf verwijderd; downloads blijven apart.';

  @override
  String get lyricsLrclib => 'Songteksten van LRCLIB';

  @override
  String get lyricsLrclibText =>
      'Als je server ze niet heeft, worden titel, artiest en lengte van het nummer opgezocht op lrclib.net, een vrije verzameling songteksten';

  @override
  String get updates => 'Updates';

  @override
  String get tellNewVersions => 'Meld nieuwe versies';

  @override
  String get tellNewVersionsText =>
      'Eén keer per dag vraagt de app aan ownmedia.app wat de nieuwste versie is';

  @override
  String get checkNow => 'Nu controleren';

  @override
  String thisVersion(String version) {
    return 'Dit is versie $version';
  }

  @override
  String get reportProblem => 'Een probleem melden';

  @override
  String get reportProblemText =>
      'Schrijf ons vanuit je mail-app. Er wordt niets verstuurd zonder jou';

  @override
  String get licenses => 'Opensourcelicenties';

  @override
  String get licensesText => 'De vrije software waarmee OwnMedia is gemaakt';

  @override
  String get noMailApp => 'Geen mail-app gevonden';

  @override
  String reportCopied(String to) {
    return 'Het rapport is gekopieerd. Plak het in een bericht aan $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'Je mail-app opent met een bericht aan de support van OwnMedia. Het bevat de appversie, het telefoonmodel en de Android-versie. Je kunt het lezen en aanpassen voor je het verstuurt.';

  @override
  String get addRecentEvents => 'Recente app-gebeurtenissen toevoegen';

  @override
  String get addRecentEventsText =>
      'Helpt de oorzaak te vinden. Wachtwoorden, tokens en links daarmee worden weggelaten';

  @override
  String get hideEvents => 'Gebeurtenissen verbergen';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bekijk wat wordt toegevoegd ($count regels)',
      one: 'Bekijk wat wordt toegevoegd (1 regel)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(niets)';

  @override
  String get writeEmail => 'E-mail schrijven';

  @override
  String get original => 'Origineel';

  @override
  String get auto => 'Auto';

  @override
  String get bestPicture => 'Het bestand zoals het is, beste beeld';

  @override
  String get autoQualityText =>
      'Meet de verbinding en zet alleen om als het bestand er niet doorheen past';

  @override
  String get cappedQualityText => 'De server zet grotere bestanden hiernaar om';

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
  String get reportQuestion => 'Wat gebeurde er, en wat verwachtte je?';

  @override
  String updateAvailable(String version) {
    return 'OwnMedia $version is beschikbaar';
  }

  @override
  String get updateText =>
      'Hij downloadt in de browser; open het bestand en installeer het over deze versie heen. Je servers en instellingen blijven.';

  @override
  String noBrowser(String url) {
    return 'Geen browser om te downloaden. Het adres: $url';
  }

  @override
  String get sendInvite => 'Uitnodiging versturen';

  @override
  String linkCopied(String friend) {
    return 'Link gekopieerd. Plak hem in een bericht aan $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Toegang van $friend beëindigen?';
  }

  @override
  String get takeInviteBackQ => 'Uitnodiging intrekken?';

  @override
  String endAccessPhone(String friend) {
    return 'De telefoon die via deze uitnodiging meedeed, ziet je server meteen niet meer. Je kunt $friend later opnieuw uitnodigen.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'Het apparaat $device dat via deze uitnodiging meedeed, ziet je server meteen niet meer. Je kunt $friend later opnieuw uitnodigen.';
  }

  @override
  String get linkWillStop => 'De link werkt dan niet meer.';

  @override
  String get retry => 'Opnieuw proberen';

  @override
  String get friendsReachAt => 'Vrienden bereiken je server op';

  @override
  String get change => 'Wijzigen';

  @override
  String get nobodyYet =>
      'Nog niemand. Nodig een vriend uit: je krijgt een link om te versturen. Hij werkt één keer, en je kunt hem altijd intrekken.';

  @override
  String get inviteFriend => 'Een vriend uitnodigen';

  @override
  String whoHasAccess(int count) {
    return 'Wie heeft toegang ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Een link werkt voor wie hem als eerste gebruikt. Ken je een telefoon hier niet, of kijkt iemand die je niet hebt uitgenodigd, beëindig dan diens toegang.';

  @override
  String get invitesNotUsed => 'Ongebruikte uitnodigingen';

  @override
  String linkReady(String friend) {
    return 'De link voor $friend is klaar';
  }

  @override
  String get linkReadyText =>
      'Stuur hem in een bericht. Hij werkt één keer, voor wie hem als eerste opent.';

  @override
  String get sendLink => 'Link versturen';

  @override
  String get copyLink => 'Link kopiëren';

  @override
  String get internetFirst => 'Eerst: je server op internet';

  @override
  String get internetFirstText =>
      'Vrienden zitten niet op je wifi, dus ze bereiken je server via internet. OwnMediaSetup regelt dat voor je met de gratis dienst Tailscale, zonder routerinstellingen:';

  @override
  String get internetStep1 =>
      'Start OwnMediaSetup opnieuw op de computer met de server en laat ‘Let friends watch from anywhere’ aangevinkt.';

  @override
  String get internetStep2 =>
      'Log in bij Tailscale in het browservenster dat opent en sta toe wat het vraagt.';

  @override
  String get internetStep3 =>
      'Kom hier terug en trek omlaag om te vernieuwen: het adres is al ingevuld.';

  @override
  String get haveAddress => 'Ik heb al een adres';

  @override
  String linkNotUsed(String date) {
    return 'Link nog niet gebruikt · geldig tot $date';
  }

  @override
  String joinedOn(String date) {
    return 'Doet mee sinds $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Doet mee sinds $date via $device';
  }

  @override
  String get linkExpired => 'Link verlopen, niet gebruikt';

  @override
  String watchingNow(String what) {
    return 'Kijkt nu: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Laatst gezien $when';
  }

  @override
  String get notSeenSinceJoining => 'Niet gezien sinds het meedoen';

  @override
  String get endAccess => 'Toegang beëindigen';

  @override
  String get friendsName => 'Naam van je vriend';

  @override
  String get theySee => 'Ziet:';

  @override
  String get personalLibrary =>
      'Persoonlijk: alleen gedeeld als je het aanvinkt';

  @override
  String get inviteRules =>
      'Ze kunnen kijken en luisteren, maar niets verwijderen en niemand anders uitnodigen. De link werkt één keer, 7 dagen lang.\nDeel alleen wat je mag delen: je eigen video\'s, foto\'s en muziek, of wat de eigenaren je laten delen.';

  @override
  String get makeLink => 'Link maken';

  @override
  String get typeTailscaleAddress =>
      'Typ het adres dat Tailscale liet zien, zoals https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'Dat is geen webadres. Het ziet eruit als https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Je server antwoordt niet op dit adres. Start OwnMediaSetup opnieuw op de servercomputer met ‘Let friends watch from anywhere’ aangevinkt. Probeer het daarna opnieuw.';

  @override
  String get otherServerAddress =>
      'Dit adres leidt naar een andere server, niet naar deze.';

  @override
  String get internetAddress => 'Internetadres';

  @override
  String get addressFromTailscale => 'Adres van Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'Bijvoorbeeld https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach =>
      'Controleren of vrienden je server bereiken…';

  @override
  String get saveAnyway => 'Toch opslaan';

  @override
  String todayAt(String time) {
    return 'vandaag $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'gisteren $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: ik deel mijn films en muziek met je in OwnMedia. Open deze link op je telefoon: $link';
  }

  @override
  String setupMessage(String link) {
    return 'OwnMedia-server voor Windows. Open dit op je computer, download en start het: $link';
  }

  @override
  String get emptyArtists =>
      'Nog geen artiesten. Is de server klaar met scannen?';

  @override
  String get shuffleAllPlain => 'Alles shufflen';

  @override
  String get favoriteAlbums => 'Favoriete albums';

  @override
  String get favoriteSongs => 'Favoriete nummers';

  @override
  String get playNextOrQueue => 'Hierna afspelen of aan wachtrij toevoegen';

  @override
  String get playlist => 'Afspeellijst';

  @override
  String get emptyPlaylist =>
      'Leeg. Houd een nummer of album ingedrukt en kies ‘Toevoegen aan afspeellijst’.';

  @override
  String get favoritesSubtitle => 'Nummers met een ♥';

  @override
  String get emptyFavorites =>
      'Nog geen favorieten. Tik op ♥ in de speler, of houd een nummer ingedrukt en kies ‘Toevoegen aan favorieten’.';

  @override
  String get deletePlaylistQ => 'Afspeellijst verwijderen?';

  @override
  String deletePlaylistText(String name) {
    return '‘$name’. De muziek zelf blijft op de server.';
  }

  @override
  String get deletePlaylist => 'Afspeellijst verwijderen';

  @override
  String get otherTracks => 'Andere nummers';

  @override
  String get removeFromPlaylist => 'Uit afspeellijst verwijderen';

  @override
  String get tvDownloadOnPhone =>
      'Een download staat op de telefoon, de tv kan hem niet openen. Speel hem in plaats daarvan af vanaf de server.';

  @override
  String get tvConverting =>
      'De server zet deze video om voor de verbinding. Kies eerst de originele kwaliteit.';

  @override
  String get lookingForTvs => 'Zoeken naar tv\'s op deze wifi…';

  @override
  String get noTvFound =>
      'Geen tv gevonden. Zet de tv aan en verbind hem met dezelfde wifi als de telefoon. De meeste tv\'s (LG, Samsung, Sony, Philips) accepteren video\'s van telefoons als ze aan staan; bij sommige moet je dat toestaan in de netwerkinstellingen, bijv. ‘LG Connect Apps’ bij LG.';

  @override
  String onTv(String tv) {
    return 'Op $tv';
  }

  @override
  String get stopped => 'Gestopt';

  @override
  String get openingOnTv => 'Openen op de tv…';

  @override
  String get pausedOnTv => 'Gepauzeerd op de tv';

  @override
  String get playingOnTv => 'Speelt op de tv';

  @override
  String get tvHomeNetwork =>
      'De tv haalt de video van de server via je thuisnetwerk';

  @override
  String get tvInternet =>
      'De tv haalt de video via internet: grote video\'s kunnen pauzeren om te laden. Thuis vindt de telefoon de server op de wifi als ze er allebei op zitten.';

  @override
  String get back10 => '10 seconden terug';

  @override
  String get forward10 => '10 seconden vooruit';

  @override
  String get pause => 'Pauzeren';

  @override
  String get close => 'Sluiten';

  @override
  String get stopOnTv => 'Stoppen op tv';

  @override
  String get tvGoingBack =>
      'Teruggaan laat hem op de tv doorspelen. De balk onderaan brengt deze afstandsbediening terug.';

  @override
  String get tvLost =>
      'De tv reageert niet meer. Misschien heeft hij de video gesloten, staat hij op stand-by of is de wifi weg.';

  @override
  String tvCannotOpen(String host) {
    return 'De tv kon het bestand niet openen. Hij moet de server bereiken op $host: voeg de server toe met zijn thuisadres (bijvoorbeeld 192.168.1.10:8096) en probeer het opnieuw.';
  }

  @override
  String get tvNoAnswerWifi =>
      'De tv reageerde niet. Staat hij aan en op dezelfde wifi?';

  @override
  String get tvNoAnswer => 'De tv reageerde niet.';

  @override
  String get unknownArtist => 'Onbekende artiest';

  @override
  String get unknownAlbum => 'Onbekend album';

  @override
  String get variousArtists => 'Diverse artiesten';

  @override
  String get sortTitle => 'Titel';

  @override
  String get sortLength => 'Lengte';

  @override
  String get sortMostTracks => 'Meeste nummers';

  @override
  String get themeSystem => 'Systeem';

  @override
  String get themeLight => 'Licht';

  @override
  String get themeDark => 'Donker';

  @override
  String get themeBlack => 'Zwart';

  @override
  String get paletteWallpaper => 'Achtergrond';

  @override
  String get paletteSky => 'Lucht';

  @override
  String get paletteViolet => 'Violet';

  @override
  String get paletteEmerald => 'Smaragd';

  @override
  String get paletteSunset => 'Zonsondergang';

  @override
  String get paletteRuby => 'Robijn';

  @override
  String get paletteRose => 'Roos';

  @override
  String get paletteGold => 'Goud';

  @override
  String get paletteGraphite => 'Grafiet';

  @override
  String get backdropPlain => 'Effen';

  @override
  String get backdropTheme => 'Thema';

  @override
  String get backdropAurora => 'Noorderlicht';

  @override
  String get backdropOcean => 'Oceaan';

  @override
  String get backdropForest => 'Bos';

  @override
  String get backdropNight => 'Nacht';

  @override
  String get backdropPicture => 'Afbeelding';

  @override
  String get backdropHomeScreen => 'Startscherm';

  @override
  String get layoutTiles => 'Tegels';

  @override
  String get layoutList => 'Lijst';

  @override
  String get layoutCircles => 'Cirkels';

  @override
  String get backupStopPro =>
      'Fotoback-up hoort bij OwnMedia Pro, en de gratis maand is voorbij. Koop OwnMedia Pro om foto\'s te blijven back-uppen.';

  @override
  String get backupStopAccess =>
      'Geen toegang tot foto\'s. Sta het toe in de back-upinstellingen van OwnMedia.';

  @override
  String get backupStopPlugin =>
      'De plug-in Homeplay Backup is niet geïnstalleerd op de server.';

  @override
  String get backupStopFolder =>
      'De server heeft nog geen back-upmap. Stel die in Jellyfin in: Dashboard → Plug-ins → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Deze server is van een vriend die hem met je deelt: foto\'s gaan alleen naar je eigen server.';

  @override
  String get phone => 'Telefoon';

  @override
  String get unknownLanguage => 'Onbekende taal';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Stereo';

  @override
  String trackNumber(String label, int number) {
    return '$label · Spoor $number';
  }

  @override
  String get skipIntro => 'Intro overslaan';

  @override
  String get skipRecap => 'Samenvatting overslaan';

  @override
  String get skipCredits => 'Aftiteling overslaan';

  @override
  String get skipPreview => 'Voorvertoning overslaan';

  @override
  String get skipAd => 'Reclame overslaan';

  @override
  String get fitFit => 'Passend';

  @override
  String get fitFill => 'Vullen';

  @override
  String get fitStretch => 'Uitrekken';

  @override
  String get share => 'Delen';

  @override
  String get sessionExpired =>
      'Sessie verlopen. Verwijder de server en log opnieuw in.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Server antwoordde $code op $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Server antwoordde $code';
  }

  @override
  String noRoomFor(String name) {
    return 'De server heeft geen ruimte voor $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Server antwoordde $code tijdens back-up van $name';
  }

  @override
  String serverRefuses(String name) {
    return 'De server blijft $name weigeren';
  }

  @override
  String serverTookNothing(String name) {
    return 'De server heeft niets van $name ontvangen';
  }

  @override
  String get noConnectionToServer => 'Geen verbinding met de server';

  @override
  String get thisAudioFormat => 'dit audioformaat';

  @override
  String get enterServerAddress => 'Voer het serveradres in';

  @override
  String get invalidServerAddress => 'Ongeldig serveradres';

  @override
  String get errOffline =>
      'Geen verbinding. Gedownloade films en muziek spelen nog: open Downloads.';

  @override
  String get errUnreachable =>
      'Server niet bereikbaar. Controleer het adres, en of de telefoon op hetzelfde netwerk of Tailscale zit.';

  @override
  String get errTimeout =>
      'De server antwoordde niet op tijd. Controleer de verbinding en probeer het opnieuw.';

  @override
  String tvRefused(String action, String details) {
    return 'De tv weigerde $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'De tv gaf geen antwoord op $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'De tv antwoordde $code op $action';
  }

  @override
  String get accessEnded =>
      'De eigenaar van deze server heeft je toegang beëindigd. Verwijder de server, of vraag om een nieuwe uitnodiging.';

  @override
  String get wrongPassword => 'Verkeerde gebruikersnaam of wachtwoord';

  @override
  String notJellyfin(int code) {
    return 'Server antwoordde $code. Is dit een Jellyfin-server?';
  }

  @override
  String get sharingNeedsNewer =>
      'Delen vereist de nieuwere OwnMedia op de servercomputer. Start daar de nieuwe OwnMediaSetup.';

  @override
  String get noInvitesHere =>
      'Deze server accepteert geen uitnodigingen. Klopt de link?';

  @override
  String get notAllowed => 'De server staat dit niet toe voor je gebruiker.';

  @override
  String audioNotSupported(String format) {
    return '$format wordt niet ondersteund op deze telefoon, en de server kan het niet omzetten';
  }

  @override
  String audioConverted(String format) {
    return '$format wordt niet ondersteund op deze telefoon, dus de server zet het geluid om.';
  }

  @override
  String get pictureSubsOff => 'Beeldondertiteling staat uit in deze modus.';

  @override
  String get videoCannotConvert =>
      'De server kan deze video niet omzetten, dus hij speelt zoals hij is en kan haperen';

  @override
  String videoConverted(String bitrate) {
    return 'Door de server omgezet naar $bitrate voor deze verbinding.';
  }

  @override
  String durationHM(int h, int m) {
    return '$h u $m min';
  }

  @override
  String durationH(int h) {
    return '$h u';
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
    return 'Server antwoordde $code. Is dit een Subsonic-server?';
  }

  @override
  String get notSubsonicServer => 'Geen Subsonic-server';

  @override
  String get blackSaves => 'Zwart bespaart batterij op oled-schermen.';

  @override
  String get coloursFollowWallpaper =>
      'Kleuren volgen je achtergrond (Android 12 en nieuwer).';

  @override
  String get liquidGlass => 'Vloeibaar glas';

  @override
  String get liquidGlassText =>
      'Kaarten en panelen als matglas over een kleurrijke achtergrond';

  @override
  String get librariesOnHome => 'Bibliotheken op het startscherm';

  @override
  String get background => 'Achtergrond';

  @override
  String get anotherPicture => 'Andere afbeelding';

  @override
  String get wallpaperShowsThrough =>
      'De achtergrond van je startscherm schijnt door de app.';

  @override
  String get backgroundStrength => 'Sterkte van achtergrond';

  @override
  String get softenPicture => 'Afbeelding verzachten';

  @override
  String get softenPictureText =>
      'Vervaagd, zodat tekst erop makkelijker leest';

  @override
  String get pictureFailed => 'Kon die afbeelding niet gebruiken';

  @override
  String get noSimilarSongs =>
      'De server vond geen vergelijkbare nummers. Navidrome heeft hiervoor Last.fm nodig.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mix van $count nummers speelt',
      one: 'Mix van 1 nummer speelt',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Dit nummer heeft geen server om vergelijkbare nummers aan te vragen';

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
      other: '$count collecties',
      one: '1 collectie',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bestanden',
      one: '1 bestand',
    );
    return '$_temp0';
  }

  @override
  String photosCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count foto\'s',
      one: '1 foto',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count afspeellijsten',
      one: '1 afspeellijst',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count boeken',
      one: '1 boek',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Weergave';

  @override
  String get lyricsFailed => 'Songtekst kon niet worden geladen';

  @override
  String get noLyrics => 'Geen songtekst voor dit nummer';

  @override
  String get noLyricsText =>
      'Je server en LRCLIB hebben hem geen van beide. De server toont songteksten uit een .lrc- of .txt-bestand naast het nummer, of uit de tags.';

  @override
  String lyricsFrom(String source) {
    return 'Songtekst van $source';
  }

  @override
  String get allShort => 'Alles';

  @override
  String get tvNotAnswering => 'De tv reageert niet';

  @override
  String get nowPlaying => 'Speelt nu';

  @override
  String indexOf(int index, int count) {
    return '$index van $count';
  }

  @override
  String get instantMixTooltip => 'Directe mix: nummers zoals dit';

  @override
  String get queue => 'Wachtrij';

  @override
  String get shuffleOn => 'Shuffle aan';

  @override
  String get shuffleOff => 'Shuffle uit';

  @override
  String get previous => 'Vorige';

  @override
  String get repeatOff => 'Herhalen uit';

  @override
  String get repeatAll => 'Alles herhalen';

  @override
  String get repeatOne => 'Dit nummer herhalen';

  @override
  String get speed => 'Snelheid';

  @override
  String get lyrics => 'Songtekst';

  @override
  String get sleepTimer => 'Slaaptimer';

  @override
  String get sleepTimerText => 'De muziek pauzeert vanzelf';

  @override
  String get turnOff => 'Uitzetten';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'Over $m minuten',
      one: 'Over 1 minuut',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'Over $h u';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'Over $h u $m min';
  }

  @override
  String get whenTrackEnds => 'Als dit nummer afloopt';

  @override
  String get sendToComputer => 'Naar je computer sturen';

  @override
  String get linkCopiedShort => 'Link gekopieerd';

  @override
  String get lookingForInstaller => 'Installatieprogramma zoeken…';

  @override
  String get askForInstaller =>
      'Vraag wie je over OwnMedia vertelde om het bestand OwnMediaSetup.exe en kopieer het naar je computer.';

  @override
  String get sendYourselfLink =>
      'Stuur jezelf de link, bijvoorbeeld via een chat-app of per e-mail. Open hem op de computer: OwnMediaSetup wordt gedownload.';

  @override
  String get sendLinkToComputer => 'De link naar mijn computer sturen';

  @override
  String get copyLinkShort => 'Link kopiëren';

  @override
  String get ownServerText =>
      'Films, muziek en foto\'s van je eigen computer op deze telefoon. Gratis, en niets gaat naar de cloud. Je hebt een computer met Windows nodig.';

  @override
  String get ownStep1 => 'Zet het installatieprogramma op je computer';

  @override
  String get ownStep2 => 'Start OwnMediaSetup op de computer';

  @override
  String get ownStep2Text =>
      'Kies de mappen met je films, series, muziek en foto\'s, daarna je naam en een wachtwoord. Het regelt alles zelf in een paar minuten.';

  @override
  String get ownStep3 => 'Voeg hem toe op deze telefoon';

  @override
  String get ownStep3Text =>
      'Houd de telefoon op dezelfde wifi als de computer. Tik op ‘Je server toevoegen’: OwnMedia vindt de computer zelf. Vul de naam en het wachtwoord uit stap 2 in.';

  @override
  String get yourOwnServer => 'Je eigen server';

  @override
  String get instantMixQueueText =>
      'Dit nummer, daarna vergelijkbare van de server';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wachtrij · $count nummers',
      one: 'Wachtrij · 1 nummer',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return '$count gespeeld';
  }

  @override
  String get measuringConnection => 'Verbinding meten…';

  @override
  String switchingTo(String quality) {
    return 'Overschakelen naar $quality…';
  }

  @override
  String get audio => 'Audio';

  @override
  String get noAudio => 'Geen audio';

  @override
  String get notSupportedPhone => 'Niet ondersteund op deze telefoon';

  @override
  String get subtitles => 'Ondertiteling';

  @override
  String get quality => 'Kwaliteit';

  @override
  String get nowOriginal => 'Nu: het originele bestand';

  @override
  String nowConverted(String bitrate) {
    return 'Nu: omgezet naar $bitrate';
  }

  @override
  String get measureNow => 'Verbinding nu meten';

  @override
  String get paused => 'Gepauzeerd';

  @override
  String get size => 'Grootte';

  @override
  String get height => 'Hoogte';

  @override
  String get bottom => 'Onderaan';

  @override
  String get colour => 'Kleur';

  @override
  String get colourText =>
      'Gewone ondertiteling; opgemaakte houdt de eigen kleur';

  @override
  String get white => 'Wit';

  @override
  String get yellow => 'Geel';

  @override
  String get subtitleDelay => 'Vertraging ondertiteling';

  @override
  String get subtitleDelayHint => 'Plus: ondertiteling verschijnt later';

  @override
  String get sound => 'Geluid';

  @override
  String get soundDelay => 'Vertraging geluid';

  @override
  String get soundDelayHint => 'Plus: geluid komt later';

  @override
  String get resetAll => 'Alles herstellen';

  @override
  String get brightness => 'Helderheid';

  @override
  String get volume => 'Volume';

  @override
  String get unlock => 'Ontgrendelen';

  @override
  String get back => 'Terug';

  @override
  String get audioSubsQuality => 'Audio, ondertiteling en kwaliteit';

  @override
  String get speedSubsDelays => 'Snelheid, tekstgrootte en vertragingen';

  @override
  String get lockScreen => 'Scherm vergrendelen';

  @override
  String get locked => 'Vergrendeld';

  @override
  String get rotate => 'Draaien';

  @override
  String get pip => 'Beeld-in-beeld';

  @override
  String playlistMade(String name) {
    return '‘$name’ gemaakt. Houd nummers of albums ingedrukt om ze toe te voegen.';
  }

  @override
  String makingMix(String from) {
    return 'Mix maken van ‘$from’…';
  }

  @override
  String get playbackChannel => 'Afspelen';
}

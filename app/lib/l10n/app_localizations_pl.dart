// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get proFeatureShare => 'Udostępnianie znajomym';

  @override
  String get proFeatureShareWhat =>
      'Zaproś znajomych na swój serwer i sprawdzaj, kto ma dostęp.';

  @override
  String get proFeatureBackup => 'Kopia zdjęć';

  @override
  String get proFeatureBackupWhat =>
      'Nowe zdjęcia i filmy same trafiają na Twój serwer.';

  @override
  String get proFeatureCarWhat =>
      'Twoja muzyka na ekranie w aucie, z wyszukiwaniem głosowym.';

  @override
  String get proFeatureTv => 'Odtwarzaj na TV';

  @override
  String get proFeatureTvWhat =>
      'Wyślij film na smart TV w Twojej sieci Wi-Fi; telefon służy za pilota.';

  @override
  String get proIsYours => 'OwnMedia Pro jest Twoje';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro za darmo jeszcze przez $days dnia',
      many: 'Pro za darmo jeszcze przez $days dni',
      few: 'Pro za darmo jeszcze przez $days dni',
      one: 'Pro za darmo jeszcze przez 1 dzień',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Darmowy miesiąc Pro się skończył';

  @override
  String proFeaturePart(String feature) {
    return '$feature to część OwnMedia Pro. Na serwerze znajomego możesz też poprosić właściciela: gdy kupi OwnMedia Pro, dostaną je wszyscy, których zaprosił.';
  }

  @override
  String get proThanks =>
      'Dziękujemy za wsparcie OwnMedia. Znajomi, których zaprosisz na swój serwer, też dostaną Pro.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Oglądanie i słuchanie pozostają darmowe. OwnMedia Pro dodaje to, co wykracza poza telefon: wypróbuj je za darmo przez $days dnia, a potem kup raz na zawsze. Bez subskrypcji.',
      many:
          'Oglądanie i słuchanie pozostają darmowe. OwnMedia Pro dodaje to, co wykracza poza telefon: wypróbuj je za darmo przez $days dni, a potem kup raz na zawsze. Bez subskrypcji.',
      few:
          'Oglądanie i słuchanie pozostają darmowe. OwnMedia Pro dodaje to, co wykracza poza telefon: wypróbuj je za darmo przez $days dni, a potem kup raz na zawsze. Bez subskrypcji.',
      one: 'Oglądanie i słuchanie pozostają darmowe. OwnMedia Pro dodaje to, co wykracza poza telefon: wypróbuj je za darmo przez 1 dzień, a potem kup raz na zawsze. Bez subskrypcji.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Google Play jest niedostępny';

  @override
  String proBuyFor(String price) {
    return 'Kup za $price';
  }

  @override
  String get proRestore => 'Już kupione? Przywróć';

  @override
  String get proMsgThanks => 'Dziękujemy! OwnMedia Pro jest Twoje.';

  @override
  String get proMsgPending =>
      'Czekamy na płatność. OwnMedia Pro odblokuje się, gdy Google Play ją potwierdzi.';

  @override
  String proMsgFailed(String error) {
    return 'Zakup się nie udał: $error';
  }

  @override
  String get unknownError => 'nieznany błąd';

  @override
  String get proMsgNoPlay => 'Na tym telefonie nie ma Google Play.';

  @override
  String get proMsgCannotStart =>
      'Google Play nie mógł rozpocząć zakupu. Spróbuj ponownie za chwilę.';

  @override
  String get proMsgYours => 'OwnMedia Pro jest Twoje.';

  @override
  String get proMsgFound => 'Znaleziono: OwnMedia Pro znów jest Twoje.';

  @override
  String get proMsgNone => 'Brak zakupu OwnMedia Pro na tym koncie Google.';

  @override
  String get proMsgNoReach =>
      'Brak połączenia z Google Play. Sprawdź połączenie.';

  @override
  String get removeServerQ => 'Usunąć serwer?';

  @override
  String get cancel => 'Anuluj';

  @override
  String get remove => 'Usuń';

  @override
  String get settings => 'Ustawienia';

  @override
  String get tagline => 'Twoje domowe multimedia, wszędzie';

  @override
  String whereTo(String greeting) {
    return '$greeting. Co włączamy?';
  }

  @override
  String get greetingMorning => 'Dzień dobry';

  @override
  String get greetingAfternoon => 'Dzień dobry';

  @override
  String get greetingEvening => 'Dobry wieczór';

  @override
  String get greetingNight => 'Dobranoc';

  @override
  String get downloads => 'Pobrane';

  @override
  String get appearance => 'Wygląd';

  @override
  String get checking => 'Sprawdzanie…';

  @override
  String get online => 'Online';

  @override
  String get noConnection => 'Brak połączenia';

  @override
  String get notReachable => 'Nieosiągalny';

  @override
  String get lastOpened => 'Ostatnio otwarte';

  @override
  String get more => 'Więcej';

  @override
  String get open => 'Otwórz';

  @override
  String get removeServer => 'Usuń serwer';

  @override
  String get addServer => 'Dodaj serwer';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin lub Navidrome';

  @override
  String get ownServerCardTitle => 'Własne OwnMedia';

  @override
  String get ownServerCardText =>
      'Filmy i muzyka z Twojego komputera, w kilka kliknięć';

  @override
  String get offlineDownloadsPlay => 'Brak połączenia. Pobrane nadal działają.';

  @override
  String get emptyTitle => 'Filmy, seriale i muzyka z Twojego własnego serwera';

  @override
  String get emptyText =>
      'Na początek dodaj swój serwer Jellyfin lub Navidrome.';

  @override
  String get addYourServer => 'Dodaj swój serwer';

  @override
  String get makeYourOwn => 'Nie masz jeszcze serwera? Zrób własny';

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
  String get inviteLink => 'Link z zaproszeniem';

  @override
  String get continueLabel => 'Dalej';

  @override
  String get notInviteLink =>
      'To nie jest link z zaproszeniem. Wygląda tak: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Szukanie Jellyfin w Twojej sieci…';

  @override
  String get noServerFoundSearchAgain =>
      'Brak serwera w tej sieci. Szukaj ponownie';

  @override
  String get searchAgain => 'Szukaj ponownie';

  @override
  String get addServerTitle => 'Dodaj serwer';

  @override
  String get pasteInviteLink => 'Masz link z zaproszeniem? Wklej go';

  @override
  String get serverAddress => 'Adres serwera';

  @override
  String serverAddressHelp(String port) {
    return 'Na przykład 192.168.1.10:$port.\nPoza domem: adres Tailscale, 100.x.y.z:$port';
  }

  @override
  String get username => 'Nazwa użytkownika';

  @override
  String get password => 'Hasło';

  @override
  String get connect => 'Połącz';

  @override
  String get makeYourOwnOnComputer =>
      'Nie masz jeszcze serwera? Zrób własny na komputerze';

  @override
  String get noPhotoAccess => 'Brak dostępu do zdjęć';

  @override
  String get noPhotoAccessText =>
      'OwnMedia potrzebuje dostępu do zdjęć i filmów, aby robić ich kopię.';

  @override
  String get openSettings => 'Otwórz ustawienia';

  @override
  String get whatToBackUp => 'Czego robić kopię?';

  @override
  String get allPhotosVideos => 'Wszystkich zdjęć i filmów';

  @override
  String get allPhotosVideosText =>
      'Wszystko z telefonu, a potem nowe na bieżąco';

  @override
  String get onlyNewOnes => 'Tylko nowych';

  @override
  String get takenFromNow => 'Zrobionych od teraz';

  @override
  String get justNow => 'przed chwilą';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n min temu',
      one: '1 min temu',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n godz. temu',
      one: '1 godz. temu',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Sprawdzanie serwera…';

  @override
  String get backupPluginMissing =>
      'Aby robić kopię zdjęć na ten serwer Jellyfin, zainstaluj na nim wtyczkę Homeplay Backup.';

  @override
  String get backupNoFolder =>
      'Wtyczka jest zainstalowana, ale nie ma jeszcze folderu. Ustaw go w Jellyfin: Panel → Wtyczki → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Ten serwer udostępnia Ci znajomy: kopia zdjęć trafia tylko na Twój własny serwer.';

  @override
  String get backupReady => 'Serwer jest gotowy na zdjęcia.';

  @override
  String get backUpPhotosVideos => 'Kopia zdjęć i filmów';

  @override
  String backupOnText(String server) {
    return 'Na $server, przez Wi-Fi lub dane komórkowe, chwilę po każdym nowym zdjęciu';
  }

  @override
  String get backupElsewhere =>
      'Kopie trafiają teraz na inny serwer; włączenie przeniesie je tutaj';

  @override
  String backupOffText(String server) {
    return 'Kopie trafiają na $server; nic nie jest usuwane z telefonu';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count na serwerze',
      one: '1 na serwerze',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Zrobione od $when';
  }

  @override
  String get notRunYet => 'Jeszcze nie uruchomiono';

  @override
  String lastRun(String when) {
    return 'Ostatnio $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Szukanie nowych zdjęć… wysłano $sent';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · wysłano $sent';
  }

  @override
  String get stopping => 'Zatrzymywanie…';

  @override
  String get stop => 'Zatrzymaj';

  @override
  String get backUpNow => 'Zrób kopię teraz';

  @override
  String get backupNote =>
      'Pliki trafiają do folderu kopii na serwerze, jeden folder na miesiąc zrobienia, np. 2026-10. Duże filmy wznawiają się od miejsca przerwania, gdy połączenie zniknie.';

  @override
  String resumeFrom(String time) {
    return 'Wznów od $time';
  }

  @override
  String get startOver => 'Od początku';

  @override
  String get deleteDownloadQ => 'Usunąć pobrany plik?';

  @override
  String get cancelDownloadQ => 'Anulować pobieranie?';

  @override
  String get keep => 'Zostaw';

  @override
  String get delete => 'Usuń';

  @override
  String get watched => 'Obejrzane';

  @override
  String get notOnServerYet => 'Jeszcze nie na serwerze';

  @override
  String get waiting => 'Oczekiwanie…';

  @override
  String get pausedUntilConnection =>
      'Wstrzymane, wznowi się po powrocie połączenia';

  @override
  String get downloadFailed => 'Nie udało się. Usuń i pobierz ponownie.';

  @override
  String percentOf(int percent, String size) {
    return '$percent% z $size';
  }

  @override
  String percent(int percent) {
    return '$percent%';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Pobrane · $size';
  }

  @override
  String get nothingDownloaded =>
      'Nic jeszcze nie pobrano.\nPrzytrzymaj film, odcinek, sezon lub album, aby go pobrać.';

  @override
  String notifDownloading(String progress) {
    return 'Pobieranie · $progress';
  }

  @override
  String get notifDownloaded => 'Pobrano';

  @override
  String get notifDownloadFailed => 'Pobieranie nie powiodło się';

  @override
  String get notifSavingToMusic => 'Zapisywanie w Muzyce';

  @override
  String notifProgressOf(String done, String total) {
    return '$done z $total';
  }

  @override
  String get notifSavedToMusic => 'Zapisano w Muzyce';

  @override
  String notifSavedIn(String total) {
    return '$total w Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Nie wszystko zapisano';

  @override
  String notifFailedOf(String failed, String total) {
    return 'Nie udało się: $failed z $total';
  }

  @override
  String get equalizer => 'Korektor';

  @override
  String get equalizerText => 'Dla muzyki; filmy grają bez zmian';

  @override
  String get equalizerFailed =>
      'Odtwarzacz na tym telefonie nie mógł włączyć korektora';

  @override
  String get eqCustom => 'Własny';

  @override
  String get volumeLevelling => 'Wyrównanie głośności';

  @override
  String get volumeLevellingText =>
      'Wyrównuje głośne i ciche utwory według tagów ReplayGain';

  @override
  String get eqFlat => 'Płaski';

  @override
  String get eqBassBoost => 'Więcej basu';

  @override
  String get eqBassTreble => 'Bas i soprany';

  @override
  String get eqTrebleBoost => 'Więcej sopranów';

  @override
  String get eqVocal => 'Wokal';

  @override
  String get eqClassical => 'Klasyczna';

  @override
  String get eqElectronic => 'Elektroniczna';

  @override
  String get off => 'Wył.';

  @override
  String get track => 'Utwór';

  @override
  String get album => 'Album';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sezonu',
      many: '$count sezonów',
      few: '$count sezony',
      one: '1 sezon',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Odtwórz';

  @override
  String playWhat(String what) {
    return 'Odtwórz $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Wznów $what';
  }

  @override
  String get search => 'Szukaj';

  @override
  String get folders => 'Foldery';

  @override
  String get arrangeLibraries => 'Uporządkuj biblioteki';

  @override
  String get shareWithFriends => 'Udostępnij znajomym';

  @override
  String get allServers => 'Wszystkie serwery';

  @override
  String get continueWatching => 'Oglądaj dalej';

  @override
  String get libraries => 'Biblioteki';

  @override
  String get noLibraries => 'Brak bibliotek na tym serwerze';

  @override
  String get allLibrariesHidden => 'Wszystkie biblioteki są ukryte';

  @override
  String get reset => 'Przywróć';

  @override
  String get arrangeLibrariesHelp =>
      'Przeciągnij, aby zmienić kolejność. Odznacz, aby ukryć bibliotekę na tym telefonie; na serwerze nic się nie zmieni.';

  @override
  String get invite => 'Zaproszenie';

  @override
  String get joinSharesText =>
      'Udostępnia Ci filmy i muzykę. Dodaj serwer, aby oglądać i słuchać na tym telefonie, bez nazwy i hasła.';

  @override
  String get addToOwnMedia => 'Dodaj do OwnMedia';

  @override
  String serverAdded(String server) {
    return 'Dodano $server';
  }

  @override
  String get serverAddedText =>
      'Jest teraz na liście Twoich serwerów. Oglądaj i słuchaj, kiedy chcesz.';

  @override
  String openServer(String server) {
    return 'Otwórz $server';
  }

  @override
  String get sort => 'Sortuj';

  @override
  String get nothingHere => 'Nic tu nie ma';

  @override
  String get sortName => 'Nazwa';

  @override
  String get sortDateAdded => 'Data dodania';

  @override
  String get sortYear => 'Rok';

  @override
  String get sortRating => 'Ocena';

  @override
  String playingVersion(String version) {
    return 'Odtwarzane: $version. Inną wersję wybierzesz, przytrzymując pozycję na liście.';
  }

  @override
  String get removeFromFavorites => 'Usuń z ulubionych';

  @override
  String get addToFavorites => 'Dodaj do ulubionych';

  @override
  String get addToPlaylist => 'Dodaj do playlisty';

  @override
  String get saveToPhoneMusic => 'Zapisz w Muzyce telefonu';

  @override
  String get saveToPhoneMusicText =>
      'Sam plik, dla dowolnego odtwarzacza w telefonie';

  @override
  String get instantMix => 'Szybki mix';

  @override
  String get instantMixText => 'Podobne utwory z serwera';

  @override
  String get playNext => 'Odtwórz jako następne';

  @override
  String get addToQueue => 'Dodaj do kolejki';

  @override
  String get playOnTvText =>
      'Na telewizorze w tej sieci Wi-Fi, telefon jako pilot';

  @override
  String get download => 'Pobierz';

  @override
  String get downloadText => 'Do oglądania lub słuchania bez połączenia';

  @override
  String get deleteDownload => 'Usuń pobrany plik';

  @override
  String get cancelDownload => 'Anuluj pobieranie';

  @override
  String get downloadAll => 'Pobierz wszystko';

  @override
  String get downloadAllText => 'Każdy odcinek, utwór i film w środku';

  @override
  String get chooseVersion => 'Wybierz wersję';

  @override
  String get addedToFavorites => 'Dodano do ulubionych';

  @override
  String get removedFromFavorites => 'Usunięto z ulubionych';

  @override
  String get playing => 'Odtwarzanie';

  @override
  String get playsNext => 'Zagra jako następne';

  @override
  String get addedToQueue => 'Dodano do kolejki';

  @override
  String get downloadingSeeDownloads =>
      'Pobieranie. Zobacz Pobrane na liście serwerów.';

  @override
  String get allDownloadedAlready => 'Wszystko tutaj jest już pobrane';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Pobrać $count elementu?',
      many: 'Pobrać $count elementów?',
      few: 'Pobrać $count elementy?',
      one: 'Pobrać 1 element?',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'Z „$name”. Pobierają się w tle, także gdy aplikacja jest zamknięta.';
  }

  @override
  String downloadingCount(int count) {
    return 'Pobieranie: $count. Zobacz Pobrane na liście serwerów.';
  }

  @override
  String get saveNothing => 'Nic do zapisania';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Wszystkie $count już w Music/Homeplay',
      many: 'Wszystkie $count już w Music/Homeplay',
      few: 'Wszystkie $count już w Music/Homeplay',
      one: 'Już w Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'Zapisywanie $what w Music/Homeplay.';
  }

  @override
  String quoted(String name) {
    return '„$name”';
  }

  @override
  String tracksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count utworu',
      many: '$count utworów',
      few: '$count utwory',
      one: '1 utwór',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count już tam jest.',
      many: '$count już tam jest.',
      few: '$count już tam są.',
      one: 'Jeden już tam jest.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'Postęp widać w powiadomieniu.';

  @override
  String get version => 'Wersja';

  @override
  String get rememberChoice => 'Zapamiętaj wybór';

  @override
  String get rememberChoiceText =>
      'Następnym razem odtwarzaj tę rozdzielczość bez pytania';

  @override
  String get shuffle => 'Losowo';

  @override
  String playCount(int count) {
    return 'Odtwórz $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count folderu',
      many: '$count folderów',
      few: '$count foldery',
      one: '1 folder',
    );
    return '$_temp0';
  }

  @override
  String albumsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count albumu',
      many: '$count albumów',
      few: '$count albumy',
      one: '1 album',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Zawiera: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Zawiera: $names i $count innych';
  }

  @override
  String get tabHome => 'Start';

  @override
  String get artists => 'Wykonawcy';

  @override
  String get albums => 'Albumy';

  @override
  String get tracks => 'Utwory';

  @override
  String get playlists => 'Playlisty';

  @override
  String get serverNoAnswerCached =>
      'Serwer nie odpowiedział: to biblioteka w stanie z ostatniego razu.';

  @override
  String get musicSearchHint => 'Wykonawca, album lub utwór';

  @override
  String get closeSearch => 'Zamknij wyszukiwanie';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Wykonawca';

  @override
  String shuffleAll(int count) {
    return 'Losowo wszystkie $count';
  }

  @override
  String get recentlyAdded => 'Ostatnio dodane';

  @override
  String get recentlyPlayed => 'Ostatnio słuchane';

  @override
  String get mostPlayed => 'Najczęściej słuchane';

  @override
  String get favorites => 'Ulubione';

  @override
  String get musicHomeEmpty =>
      'Włącz muzykę: to, czego słuchasz najczęściej, pojawi się tutaj.';

  @override
  String get newPlaylist => 'Nowa playlista';

  @override
  String get favoritesText => 'Utwory oznaczone ♥ zbierają się tu same';

  @override
  String noPlaylistFound(String query) {
    return 'Brak playlisty o tej nazwie lub z „$query”.';
  }

  @override
  String get noPlaylistsYet =>
      'Brak playlist. Utwórz ją tutaj albo przytrzymaj utwór lub album i wybierz „Dodaj do playlisty”.';

  @override
  String nothingHereFor(String query) {
    return 'Brak wyników dla „$query”. Mogą być w innych kartach.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Wczytywanie utworów: $loaded z $total';
  }

  @override
  String get loadingTracksOnce =>
      'Tylko ten raz: następnym razem biblioteka otworzy się od razu.';

  @override
  String get later => 'Później';

  @override
  String get skip => 'Pomiń';

  @override
  String get howToStart => 'Jak zacząć';

  @override
  String get next => 'Dalej';

  @override
  String get onbHomeTitle => 'Twoje filmy i muzyka z Twojego serwera';

  @override
  String get onbHomeText =>
      'OwnMedia odtwarza to, co masz na serwerze Jellyfin lub Navidrome: filmy, seriale i muzykę, w domu i w drodze.';

  @override
  String get onbPlaysTitle => 'Odtwarza bez zmian';

  @override
  String get onbPlaysText => 'Dla Twojej własnej kolekcji, bez pośredników.';

  @override
  String get onbQuality => 'Oryginalna jakość';

  @override
  String get onbQualityText =>
      'Filmy i muzyka grają bez zmian, bez konwersji na serwerze.';

  @override
  String get onbOffline => 'Także offline';

  @override
  String get onbOfflineText =>
      'Pobierz na telefon i oglądaj lub słuchaj bez internetu.';

  @override
  String get onbHome => 'Zostaje w domu';

  @override
  String get onbHomeCloud => 'Twoje pliki nigdy nie trafiają do cudzej chmury.';

  @override
  String get onbFreeTitle => 'Oglądanie i słuchanie za darmo';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Na zawsze. OwnMedia Pro dodaje to, co wykracza poza telefon, za darmo przez pierwsze $days dnia.',
      many:
          'Na zawsze. OwnMedia Pro dodaje to, co wykracza poza telefon, za darmo przez pierwsze $days dni.',
      few:
          'Na zawsze. OwnMedia Pro dodaje to, co wykracza poza telefon, za darmo przez pierwsze $days dni.',
      one: 'Na zawsze. OwnMedia Pro dodaje to, co wykracza poza telefon, za darmo przez pierwszy dzień.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce => 'Potem kup je raz na zawsze. Bez subskrypcji.';

  @override
  String get onbStartTitle => 'Jak chcesz zacząć?';

  @override
  String get onbStartText => 'Kolejne serwery możesz dodać w każdej chwili.';

  @override
  String get onbHaveServer => 'Mam serwer';

  @override
  String get onbHaveServerText => 'Jellyfin lub Navidrome, w domu lub online';

  @override
  String get onbInvited => 'Zaprosił mnie znajomy';

  @override
  String get onbInvitedText => 'Otwórz zaproszenie od znajomego';

  @override
  String get onbNoServer => 'Nie mam jeszcze serwera';

  @override
  String get onbNoServerText => 'Zrób własny na komputerze, w kilka kliknięć';

  @override
  String get noInviteFound =>
      'Nie znaleziono zaproszenia. Skopiuj cały link z wiadomości znajomego i spróbuj ponownie.';

  @override
  String get openYourInvite => 'Otwórz zaproszenie';

  @override
  String get openYourInviteText =>
      'Na tym telefonie stuknij link z zaproszeniem w wiadomości od znajomego: OwnMedia sama go otworzy, a jeden przycisk doda serwer. Nazwa ani hasło nie są potrzebne.';

  @override
  String get pasteHere => 'Skopiowany link? Wklej go tutaj.';

  @override
  String get pasteInvite => 'Wklej zaproszenie';

  @override
  String pageOf(int page, int count) {
    return 'Strona $page z $count';
  }

  @override
  String get nothingPlaying => 'Nic nie gra';

  @override
  String get name => 'Nazwa';

  @override
  String get save => 'Zapisz';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count elementu',
      many: '$count elementów',
      few: '$count elementy',
      one: '1 element',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what dodano do „$name”';
  }

  @override
  String get searchServerHint => 'Szukaj na serwerze';

  @override
  String get clear => 'Wyczyść';

  @override
  String get filters => 'Filtry';

  @override
  String get recent => 'Ostatnie';

  @override
  String get searchHelp =>
      'Wpisz część nazwy: utwory, albumy, foldery, playlisty, filmy i zdjęcia pojawiają się w trakcie pisania. Albo wybierz typ i filtry, na przykład Filmy, 1990–1999, nieobejrzane.';

  @override
  String get showAll => 'Pokaż wszystko';

  @override
  String fileName(String name) {
    return 'Plik: $name';
  }

  @override
  String get looking => 'Szukanie…';

  @override
  String get typeArtistName => 'Wpisz nazwę wykonawcy';

  @override
  String get nothingFound =>
      'Nic nie znaleziono. Spróbuj mniej liter lub filtrów.';

  @override
  String get year => 'Rok';

  @override
  String get from => 'Od';

  @override
  String get to => 'Do';

  @override
  String get order => 'Kolejność';

  @override
  String get genres => 'Gatunki';

  @override
  String get noGenres => 'Serwer nie ma gatunków.';

  @override
  String get showResults => 'Pokaż wyniki';

  @override
  String get movies => 'Filmy';

  @override
  String get shows => 'Seriale';

  @override
  String get episodes => 'Odcinki';

  @override
  String get videos => 'Wideo';

  @override
  String get collections => 'Kolekcje';

  @override
  String get photos => 'Zdjęcia';

  @override
  String get other => 'Inne';

  @override
  String get all => 'Wszystko';

  @override
  String get any => 'Dowolne';

  @override
  String get notWatched => 'Nieobejrzane';

  @override
  String get bestMatch => 'Najlepsze dopasowanie';

  @override
  String get newest => 'Najnowsze';

  @override
  String newestVersion(String version) {
    return 'Masz najnowszą wersję, $version';
  }

  @override
  String get updateNoReach =>
      'Brak połączenia z ownmedia.app. Sprawdź połączenie.';

  @override
  String get proBought => 'Kupione. Dziękujemy!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Udostępnianie, kopia zdjęć, Android Auto i TV: za darmo jeszcze przez $days dnia',
      many:
          'Udostępnianie, kopia zdjęć, Android Auto i TV: za darmo jeszcze przez $days dni',
      few:
          'Udostępnianie, kopia zdjęć, Android Auto i TV: za darmo jeszcze przez $days dni',
      one: 'Udostępnianie, kopia zdjęć, Android Auto i TV: za darmo jeszcze przez 1 dzień',
    );
    return '$_temp0';
  }

  @override
  String get proSettings => 'Udostępnianie, kopia zdjęć, Android Auto i TV';

  @override
  String get videoQuality => 'Jakość wideo';

  @override
  String get onWifi => 'Przez Wi-Fi';

  @override
  String get onMobileData => 'Przez dane komórkowe';

  @override
  String get videoQualityOnWifi => 'Jakość wideo przez Wi-Fi';

  @override
  String get videoQualityOnMobile => 'Jakość wideo przez dane komórkowe';

  @override
  String get videoQualityHelp =>
      'Powyżej wybranej przepływności serwer konwertuje wideo, aby grało płynnie przy wolnym połączeniu. Automatycznie mierzy połączenie przed każdym filmem. Przekonwertowane filmy zachowują napisy tekstowe, ale nie obrazkowe (Blu-ray PGS). Jakość możesz też zmienić w trakcie odtwarzania przyciskiem napisów w odtwarzaczu.';

  @override
  String get music => 'Muzyka';

  @override
  String get musicOnMobile => 'Muzyka przez dane komórkowe';

  @override
  String get bestSound => 'Plik bez zmian, najlepszy dźwięk';

  @override
  String mbPerHour(int mb) {
    return 'Około $mb MB na godzinę';
  }

  @override
  String get musicQualityHelp =>
      'Większe pliki serwer konwertuje do MP3 tej wielkości, więc zużywasz mniej danych. Przez Wi-Fi i przy pobieraniu muzyka zawsze gra bez zmian. Dotyczy utworów włączonych od teraz.';

  @override
  String get saveSongsAhead => 'Zapisuj utwory z wyprzedzeniem';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Następne $count utworu w kolejce · zapisano $size',
      many: 'Następne $count utworów w kolejce · zapisano $size',
      few: 'Następne $count utwory w kolejce · zapisano $size',
      one: 'Następny utwór w kolejce · zapisano $size',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count utworu',
      many: '$count utworów',
      few: '$count utwory',
      one: '1 utwór',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Zalecane';

  @override
  String get deleteSavedSongs => 'Usuń zapisane utwory';

  @override
  String sizeOfMax(String used, String max) {
    return '$used z maks. $max';
  }

  @override
  String get saveAheadHelp =>
      'Gdy gra muzyka, następne utwory z kolejki zapisują się w telefonie, więc grają dalej w tunelu czy bez zasięgu. Przez dane komórkowe zużywają też dane, w wielkości wybranej wyżej. Najstarsze zapisane utwory usuwają się same; pobrane są trzymane osobno.';

  @override
  String get lyricsLrclib => 'Teksty z LRCLIB';

  @override
  String get lyricsLrclibText =>
      'Gdy Twój serwer ich nie ma, tytuł, wykonawca i długość utworu są wyszukiwane na lrclib.net, otwartym zbiorze tekstów';

  @override
  String get updates => 'Aktualizacje';

  @override
  String get tellNewVersions => 'Powiadamiaj o nowych wersjach';

  @override
  String get tellNewVersionsText =>
      'Raz dziennie aplikacja pyta ownmedia.app o najnowszą wersję';

  @override
  String get checkNow => 'Sprawdź teraz';

  @override
  String thisVersion(String version) {
    return 'To jest wersja $version';
  }

  @override
  String get reportProblem => 'Zgłoś problem';

  @override
  String get reportProblemText =>
      'Napisz do nas z aplikacji pocztowej. Nic nie zostanie wysłane bez Ciebie';

  @override
  String get licenses => 'Licencje open source';

  @override
  String get licensesText =>
      'Wolne oprogramowanie, z którego zbudowano OwnMedia';

  @override
  String get noMailApp => 'Nie znaleziono aplikacji pocztowej';

  @override
  String reportCopied(String to) {
    return 'Raport skopiowany. Wklej go do wiadomości do $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'Otworzy się aplikacja pocztowa z wiadomością do wsparcia OwnMedia. Zawiera wersję aplikacji, model telefonu i wersję Androida. Przed wysłaniem możesz ją przeczytać i zmienić.';

  @override
  String get addRecentEvents => 'Dołącz ostatnie zdarzenia aplikacji';

  @override
  String get addRecentEventsText =>
      'Pomaga znaleźć przyczynę. Hasła, tokeny i linki z nimi są pomijane';

  @override
  String get hideEvents => 'Ukryj zdarzenia';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zobacz, co zostanie dołączone ($count wiersza)',
      many: 'Zobacz, co zostanie dołączone ($count wierszy)',
      few: 'Zobacz, co zostanie dołączone ($count wiersze)',
      one: 'Zobacz, co zostanie dołączone (1 wiersz)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(nic)';

  @override
  String get writeEmail => 'Napisz e-mail';

  @override
  String get original => 'Oryginał';

  @override
  String get auto => 'Automatycznie';

  @override
  String get bestPicture => 'Plik bez zmian, najlepszy obraz';

  @override
  String get autoQualityText =>
      'Mierzy połączenie i konwertuje tylko, gdy plik by się nie zmieścił';

  @override
  String get cappedQualityText =>
      'Większe pliki serwer konwertuje do tej jakości';

  @override
  String mbits(double mbits) {
    final intl.NumberFormat mbitsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String mbitsString = mbitsNumberFormat.format(mbits);

    return '$mbitsString Mb/s';
  }

  @override
  String kbps(int kbps) {
    return '$kbps kb/s';
  }

  @override
  String get reportQuestion => 'Co się stało i czego się spodziewałeś?';

  @override
  String updateAvailable(String version) {
    return 'Dostępna jest OwnMedia $version';
  }

  @override
  String get updateText =>
      'Pobierze się w przeglądarce; otwórz plik i zainstaluj na tej wersji. Serwery i ustawienia zostaną.';

  @override
  String noBrowser(String url) {
    return 'Brak przeglądarki do pobrania. Adres: $url';
  }

  @override
  String get sendInvite => 'Wyślij zaproszenie';

  @override
  String linkCopied(String friend) {
    return 'Link skopiowany. Wklej go w wiadomości do: $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Zakończyć dostęp dla: $friend?';
  }

  @override
  String get takeInviteBackQ => 'Wycofać zaproszenie?';

  @override
  String endAccessPhone(String friend) {
    return 'Telefon, który dołączył przez to zaproszenie, od razu przestanie widzieć Twój serwer. Możesz później zaprosić $friend ponownie.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'Urządzenie $device, które dołączyło przez to zaproszenie, od razu przestanie widzieć Twój serwer. Możesz później zaprosić $friend ponownie.';
  }

  @override
  String get linkWillStop => 'Link przestanie działać.';

  @override
  String get retry => 'Spróbuj ponownie';

  @override
  String get friendsReachAt => 'Znajomi łączą się z serwerem pod adresem';

  @override
  String get change => 'Zmień';

  @override
  String get nobodyYet =>
      'Jeszcze nikogo. Zaproś znajomego: dostaniesz link do wysłania. Działa raz i możesz go w każdej chwili wycofać.';

  @override
  String get inviteFriend => 'Zaproś znajomego';

  @override
  String whoHasAccess(int count) {
    return 'Kto ma dostęp ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Link działa dla tego, kto użyje go pierwszy. Jeśli nie rozpoznajesz tu telefonu albo ogląda ktoś, kogo nie zapraszałeś, zakończ mu dostęp.';

  @override
  String get invitesNotUsed => 'Niewykorzystane zaproszenia';

  @override
  String linkReady(String friend) {
    return 'Link dla: $friend jest gotowy';
  }

  @override
  String get linkReadyText =>
      'Wyślij go w wiadomości. Działa raz, dla tego, kto otworzy go pierwszy.';

  @override
  String get sendLink => 'Wyślij link';

  @override
  String get copyLink => 'Kopiuj link';

  @override
  String get internetFirst => 'Najpierw: Twój serwer w internecie';

  @override
  String get internetFirstText =>
      'Znajomi nie są w Twojej sieci Wi-Fi, więc łączą się z serwerem przez internet. OwnMediaSetup zrobi to za Ciebie z darmową usługą Tailscale, bez ustawień routera:';

  @override
  String get internetStep1 =>
      'Uruchom ponownie OwnMediaSetup na komputerze z serwerem i zostaw zaznaczone „Let friends watch from anywhere”.';

  @override
  String get internetStep2 =>
      'Zaloguj się do Tailscale w oknie przeglądarki, które się otworzy, i zezwól na to, o co prosi.';

  @override
  String get internetStep3 =>
      'Wróć tutaj i przeciągnij w dół, aby odświeżyć: adres będzie już wpisany.';

  @override
  String get haveAddress => 'Mam już adres';

  @override
  String linkNotUsed(String date) {
    return 'Link jeszcze nieużyty · ważny do $date';
  }

  @override
  String joinedOn(String date) {
    return 'Dołączył $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Dołączył $date z urządzenia $device';
  }

  @override
  String get linkExpired => 'Link wygasł, nieużyty';

  @override
  String watchingNow(String what) {
    return 'Teraz ogląda: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Ostatnio $when';
  }

  @override
  String get notSeenSinceJoining => 'Nie widziany od dołączenia';

  @override
  String get endAccess => 'Zakończ dostęp';

  @override
  String get friendsName => 'Imię znajomego';

  @override
  String get theySee => 'Widzi:';

  @override
  String get personalLibrary =>
      'Osobista: udostępniana tylko, gdy ją zaznaczysz';

  @override
  String get inviteRules =>
      'Może oglądać i słuchać, ale nie może nic usuwać ani zapraszać innych. Link działa raz, przez 7 dni.\nUdostępniaj tylko to, do czego masz prawo: własne filmy, zdjęcia i muzykę albo to, na co pozwalają właściciele.';

  @override
  String get makeLink => 'Utwórz link';

  @override
  String get typeTailscaleAddress =>
      'Wpisz adres pokazany przez Tailscale, np. https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'To nie jest adres internetowy. Wygląda tak: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Serwer nie odpowiada pod tym adresem. Uruchom ponownie OwnMediaSetup na komputerze z serwerem z zaznaczonym „Let friends watch from anywhere”. Potem spróbuj ponownie.';

  @override
  String get otherServerAddress =>
      'Ten adres prowadzi do innego serwera, nie do tego.';

  @override
  String get internetAddress => 'Adres internetowy';

  @override
  String get addressFromTailscale => 'Adres z Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'Na przykład https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach =>
      'Sprawdzanie, czy znajomi połączą się z serwerem…';

  @override
  String get saveAnyway => 'Zapisz mimo to';

  @override
  String todayAt(String time) {
    return 'dziś $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'wczoraj $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: udostępniam Ci swoje filmy i muzykę w OwnMedia. Otwórz ten link na telefonie: $link';
  }

  @override
  String setupMessage(String link) {
    return 'Serwer OwnMedia dla Windows. Otwórz to na komputerze, pobierz i uruchom: $link';
  }

  @override
  String get emptyArtists => 'Brak wykonawców. Czy serwer skończył skanowanie?';

  @override
  String get shuffleAllPlain => 'Wszystko losowo';

  @override
  String get favoriteAlbums => 'Ulubione albumy';

  @override
  String get favoriteSongs => 'Ulubione utwory';

  @override
  String get playNextOrQueue => 'Odtwórz jako następne lub dodaj do kolejki';

  @override
  String get playlist => 'Playlista';

  @override
  String get emptyPlaylist =>
      'Pusta. Przytrzymaj utwór lub album i wybierz „Dodaj do playlisty”.';

  @override
  String get favoritesSubtitle => 'Utwory oznaczone ♥';

  @override
  String get emptyFavorites =>
      'Brak ulubionych. Stuknij ♥ w odtwarzaczu albo przytrzymaj utwór i wybierz „Dodaj do ulubionych”.';

  @override
  String get deletePlaylistQ => 'Usunąć playlistę?';

  @override
  String deletePlaylistText(String name) {
    return '„$name”. Sama muzyka zostaje na serwerze.';
  }

  @override
  String get deletePlaylist => 'Usuń playlistę';

  @override
  String get otherTracks => 'Inne utwory';

  @override
  String get removeFromPlaylist => 'Usuń z playlisty';

  @override
  String get tvDownloadOnPhone =>
      'Pobrany plik jest na telefonie i telewizor go nie otworzy. Odtwórz go z serwera.';

  @override
  String get tvConverting =>
      'Serwer konwertuje ten film pod połączenie. Najpierw wybierz oryginalną jakość.';

  @override
  String get lookingForTvs => 'Szukanie telewizorów w tej sieci Wi-Fi…';

  @override
  String get noTvFound =>
      'Nie znaleziono telewizora. Włącz go i połącz z tą samą siecią Wi-Fi co telefon. Większość telewizorów (LG, Samsung, Sony, Philips) przyjmuje filmy z telefonów, gdy są włączone; w niektórych trzeba na to zezwolić w ustawieniach sieci, np. „LG Connect Apps” w LG.';

  @override
  String onTv(String tv) {
    return 'Na $tv';
  }

  @override
  String get stopped => 'Zatrzymano';

  @override
  String get openingOnTv => 'Otwieranie na telewizorze…';

  @override
  String get pausedOnTv => 'Wstrzymano na telewizorze';

  @override
  String get playingOnTv => 'Odtwarzanie na telewizorze';

  @override
  String get tvHomeNetwork =>
      'Telewizor pobiera film z serwera przez sieć domową';

  @override
  String get tvInternet =>
      'Telewizor pobiera film przez internet: duże filmy mogą się zatrzymywać na wczytywanie. W domu telefon znajdzie serwer w sieci Wi-Fi, gdy oba są w niej.';

  @override
  String get back10 => '10 sekund wstecz';

  @override
  String get forward10 => '10 sekund do przodu';

  @override
  String get pause => 'Pauza';

  @override
  String get close => 'Zamknij';

  @override
  String get stopOnTv => 'Zatrzymaj na TV';

  @override
  String get tvGoingBack =>
      'Po powrocie film gra dalej na telewizorze. Pasek na dole przywróci tego pilota.';

  @override
  String get tvLost =>
      'Telewizor przestał odpowiadać. Może zamknął film, przeszedł w tryb czuwania lub stracił Wi-Fi.';

  @override
  String tvCannotOpen(String host) {
    return 'Telewizor nie mógł otworzyć pliku. Musi łączyć się z serwerem pod $host: dodaj serwer z jego adresem domowym (na przykład 192.168.1.10:8096) i spróbuj ponownie.';
  }

  @override
  String get tvNoAnswerWifi =>
      'Telewizor nie odpowiedział. Czy jest włączony i w tej samej sieci Wi-Fi?';

  @override
  String get tvNoAnswer => 'Telewizor nie odpowiedział.';

  @override
  String get unknownArtist => 'Nieznany wykonawca';

  @override
  String get unknownAlbum => 'Nieznany album';

  @override
  String get variousArtists => 'Różni wykonawcy';

  @override
  String get sortTitle => 'Tytuł';

  @override
  String get sortLength => 'Długość';

  @override
  String get sortMostTracks => 'Najwięcej utworów';

  @override
  String get themeSystem => 'Systemowy';

  @override
  String get themeLight => 'Jasny';

  @override
  String get themeDark => 'Ciemny';

  @override
  String get themeBlack => 'Czarny';

  @override
  String get paletteWallpaper => 'Tapeta';

  @override
  String get paletteSky => 'Niebo';

  @override
  String get paletteViolet => 'Fiolet';

  @override
  String get paletteEmerald => 'Szmaragd';

  @override
  String get paletteSunset => 'Zachód słońca';

  @override
  String get paletteRuby => 'Rubin';

  @override
  String get paletteRose => 'Róża';

  @override
  String get paletteGold => 'Złoto';

  @override
  String get paletteGraphite => 'Grafit';

  @override
  String get backdropPlain => 'Jednolite';

  @override
  String get backdropTheme => 'Motyw';

  @override
  String get backdropAurora => 'Zorza';

  @override
  String get backdropOcean => 'Ocean';

  @override
  String get backdropForest => 'Las';

  @override
  String get backdropNight => 'Noc';

  @override
  String get backdropPicture => 'Obraz';

  @override
  String get backdropHomeScreen => 'Ekran główny';

  @override
  String get layoutTiles => 'Kafelki';

  @override
  String get layoutList => 'Lista';

  @override
  String get layoutCircles => 'Koła';

  @override
  String get backupStopPro =>
      'Kopia zdjęć to część OwnMedia Pro, a darmowy miesiąc się skończył. Kup OwnMedia Pro, aby dalej robić kopię zdjęć.';

  @override
  String get backupStopAccess =>
      'Brak dostępu do zdjęć. Zezwól na niego w ustawieniach kopii OwnMedia.';

  @override
  String get backupStopPlugin =>
      'Wtyczka Homeplay Backup nie jest zainstalowana na serwerze.';

  @override
  String get backupStopFolder =>
      'Serwer nie ma jeszcze folderu kopii. Ustaw go w Jellyfin: Panel → Wtyczki → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Ten serwer należy do znajomego, który Ci go udostępnia: zdjęcia trafiają tylko na Twój własny serwer.';

  @override
  String get phone => 'Telefon';

  @override
  String get unknownLanguage => 'Nieznany język';

  @override
  String get mono => 'Mono';

  @override
  String get stereo => 'Stereo';

  @override
  String trackNumber(String label, int number) {
    return '$label · Ścieżka $number';
  }

  @override
  String get skipIntro => 'Pomiń czołówkę';

  @override
  String get skipRecap => 'Pomiń streszczenie';

  @override
  String get skipCredits => 'Pomiń napisy końcowe';

  @override
  String get skipPreview => 'Pomiń zapowiedź';

  @override
  String get skipAd => 'Pomiń reklamę';

  @override
  String get fitFit => 'Dopasuj';

  @override
  String get fitFill => 'Wypełnij';

  @override
  String get fitStretch => 'Rozciągnij';

  @override
  String get share => 'Udostępnij';

  @override
  String get sessionExpired =>
      'Sesja wygasła. Usuń serwer i zaloguj się ponownie.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Serwer odpowiedział $code na $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Serwer odpowiedział $code';
  }

  @override
  String noRoomFor(String name) {
    return 'Brak miejsca na serwerze dla $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Serwer odpowiedział $code podczas kopii $name';
  }

  @override
  String serverRefuses(String name) {
    return 'Serwer ciągle odrzuca $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'Serwer nic nie przyjął z $name';
  }

  @override
  String get noConnectionToServer => 'Brak połączenia z serwerem';

  @override
  String get thisAudioFormat => 'ten format dźwięku';

  @override
  String get enterServerAddress => 'Wpisz adres serwera';

  @override
  String get invalidServerAddress => 'Nieprawidłowy adres serwera';

  @override
  String get errOffline =>
      'Brak połączenia. Pobrane filmy i muzyka nadal działają: otwórz Pobrane.';

  @override
  String get errUnreachable =>
      'Serwer jest nieosiągalny. Sprawdź adres i czy telefon jest w tej samej sieci lub w Tailscale.';

  @override
  String get errTimeout =>
      'Serwer nie odpowiedział na czas. Sprawdź połączenie i spróbuj ponownie.';

  @override
  String tvRefused(String action, String details) {
    return 'Telewizor odrzucił $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'Telewizor nie odpowiedział na $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'Telewizor odpowiedział $code na $action';
  }

  @override
  String get accessEnded =>
      'Właściciel tego serwera zakończył Twój dostęp. Usuń serwer lub poproś o nowe zaproszenie.';

  @override
  String get wrongPassword => 'Zła nazwa użytkownika lub hasło';

  @override
  String notJellyfin(int code) {
    return 'Serwer odpowiedział $code. Czy to serwer Jellyfin?';
  }

  @override
  String get sharingNeedsNewer =>
      'Udostępnianie wymaga nowszej OwnMedia na komputerze z serwerem. Uruchom tam nowy OwnMediaSetup.';

  @override
  String get noInvitesHere =>
      'Ten serwer nie przyjmuje zaproszeń. Czy link jest dobry?';

  @override
  String get notAllowed => 'Serwer nie pozwala na to Twojemu użytkownikowi.';

  @override
  String audioNotSupported(String format) {
    return '$format nie jest obsługiwany na tym telefonie, a serwer nie może go przekonwertować';
  }

  @override
  String audioConverted(String format) {
    return '$format nie jest obsługiwany na tym telefonie, więc serwer konwertuje dźwięk.';
  }

  @override
  String get pictureSubsOff => 'Napisy obrazkowe są w tym trybie wyłączone.';

  @override
  String get videoCannotConvert =>
      'Serwer nie może przekonwertować tego filmu, więc gra bez zmian i może się zacinać';

  @override
  String videoConverted(String bitrate) {
    return 'Serwer przekonwertował do $bitrate dla tego połączenia.';
  }

  @override
  String durationHM(int h, int m) {
    return '$h godz. $m min';
  }

  @override
  String durationH(int h) {
    return '$h godz.';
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
    return 'Serwer odpowiedział $code. Czy to serwer Subsonic?';
  }

  @override
  String get notSubsonicServer => 'To nie serwer Subsonic';

  @override
  String get blackSaves => 'Czarny oszczędza baterię na ekranach OLED.';

  @override
  String get coloursFollowWallpaper =>
      'Kolory podążają za tapetą (Android 12 i nowsze).';

  @override
  String get liquidGlass => 'Płynne szkło';

  @override
  String get liquidGlassText =>
      'Karty i panele jak matowe szkło nad kolorowym tłem';

  @override
  String get librariesOnHome => 'Biblioteki na stronie głównej';

  @override
  String get background => 'Tło';

  @override
  String get anotherPicture => 'Inny obraz';

  @override
  String get wallpaperShowsThrough =>
      'Tapeta ekranu głównego prześwituje przez aplikację.';

  @override
  String get backgroundStrength => 'Siła tła';

  @override
  String get softenPicture => 'Zmiękcz obraz';

  @override
  String get softenPictureText => 'Rozmyty, aby tekst na nim lepiej się czytał';

  @override
  String get pictureFailed => 'Nie można użyć tego obrazu';

  @override
  String get noSimilarSongs =>
      'Serwer nie znalazł podobnych utworów. Navidrome potrzebuje do tego ustawionego Last.fm.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Gra mix z $count utworami',
      one: 'Gra mix z 1 utworem',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Ten utwór nie ma serwera, którego można zapytać o podobne';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count filmu',
      many: '$count filmów',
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
      other: '$count serialu',
      many: '$count seriali',
      few: '$count seriale',
      one: '1 serial',
    );
    return '$_temp0';
  }

  @override
  String clipsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count klipu',
      many: '$count klipów',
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
      other: '$count kolekcji',
      many: '$count kolekcji',
      few: '$count kolekcje',
      one: '1 kolekcja',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pliku',
      many: '$count plików',
      few: '$count pliki',
      one: '1 plik',
    );
    return '$_temp0';
  }

  @override
  String photosCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zdjęcia',
      many: '$count zdjęć',
      few: '$count zdjęcia',
      one: '1 zdjęcie',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count playlisty',
      many: '$count playlist',
      few: '$count playlisty',
      one: '1 playlista',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count książki',
      many: '$count książek',
      few: '$count książki',
      one: '1 książka',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Widok';

  @override
  String get lyricsFailed => 'Nie udało się wczytać tekstu';

  @override
  String get noLyrics => 'Brak tekstu dla tego utworu';

  @override
  String get noLyricsText =>
      'Nie ma go ani na Twoim serwerze, ani w LRCLIB. Serwer pokazuje teksty z pliku .lrc lub .txt obok utworu albo z jego tagów.';

  @override
  String lyricsFrom(String source) {
    return 'Tekst z $source';
  }

  @override
  String get allShort => 'Wszystko';

  @override
  String get tvNotAnswering => 'Telewizor nie odpowiada';

  @override
  String get nowPlaying => 'Teraz gra';

  @override
  String indexOf(int index, int count) {
    return '$index z $count';
  }

  @override
  String get instantMixTooltip => 'Szybki mix: utwory jak ten';

  @override
  String get queue => 'Kolejka';

  @override
  String get shuffleOn => 'Losowo wł.';

  @override
  String get shuffleOff => 'Losowo wył.';

  @override
  String get previous => 'Poprzedni';

  @override
  String get repeatOff => 'Powtarzanie wył.';

  @override
  String get repeatAll => 'Powtarzaj wszystko';

  @override
  String get repeatOne => 'Powtarzaj ten utwór';

  @override
  String get speed => 'Prędkość';

  @override
  String get lyrics => 'Tekst';

  @override
  String get sleepTimer => 'Wyłącznik czasowy';

  @override
  String get sleepTimerText => 'Muzyka zatrzyma się sama';

  @override
  String get turnOff => 'Wyłącz';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'Za $m minuty',
      many: 'Za $m minut',
      few: 'Za $m minuty',
      one: 'Za 1 minutę',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'Za $h godz.';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'Za $h godz. $m min';
  }

  @override
  String get whenTrackEnds => 'Gdy skończy się ten utwór';

  @override
  String get sendToComputer => 'Wyślij na komputer';

  @override
  String get linkCopiedShort => 'Link skopiowany';

  @override
  String get lookingForInstaller => 'Szukanie instalatora…';

  @override
  String get askForInstaller =>
      'Poproś osobę, która poleciła Ci OwnMedia, o plik OwnMediaSetup.exe i skopiuj go na komputer.';

  @override
  String get sendYourselfLink =>
      'Wyślij sobie link, np. w komunikatorze lub e-mailem. Otwórz go na komputerze: pobierze się OwnMediaSetup.';

  @override
  String get sendLinkToComputer => 'Wyślij link na mój komputer';

  @override
  String get copyLinkShort => 'Kopiuj link';

  @override
  String get ownServerText =>
      'Filmy, muzyka i zdjęcia z Twojego komputera na tym telefonie. Za darmo i nic nie trafia do chmury. Potrzebny jest komputer z Windows.';

  @override
  String get ownStep1 => 'Przenieś instalator na komputer';

  @override
  String get ownStep2 => 'Uruchom OwnMediaSetup na komputerze';

  @override
  String get ownStep2Text =>
      'Wybierz foldery z filmami, serialami, muzyką i zdjęciami, potem swoje imię i hasło. Sam wszystko ustawi w kilka minut.';

  @override
  String get ownStep3 => 'Dodaj go na tym telefonie';

  @override
  String get ownStep3Text =>
      'Trzymaj telefon w tej samej sieci Wi-Fi co komputer. Stuknij „Dodaj swój serwer”: OwnMedia sama znajdzie komputer. Wpisz imię i hasło z kroku 2.';

  @override
  String get yourOwnServer => 'Własny serwer';

  @override
  String get instantMixQueueText => 'Ten utwór, a potem podobne z serwera';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kolejka · $count utworu',
      many: 'Kolejka · $count utworów',
      few: 'Kolejka · $count utwory',
      one: 'Kolejka · 1 utwór',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return 'Odtworzono: $count';
  }

  @override
  String get measuringConnection => 'Mierzenie połączenia…';

  @override
  String switchingTo(String quality) {
    return 'Przełączanie na $quality…';
  }

  @override
  String get audio => 'Dźwięk';

  @override
  String get noAudio => 'Brak dźwięku';

  @override
  String get notSupportedPhone => 'Nieobsługiwane na tym telefonie';

  @override
  String get subtitles => 'Napisy';

  @override
  String get quality => 'Jakość';

  @override
  String get nowOriginal => 'Teraz: oryginalny plik';

  @override
  String nowConverted(String bitrate) {
    return 'Teraz: przekonwertowane do $bitrate';
  }

  @override
  String get measureNow => 'Zmierz połączenie teraz';

  @override
  String get paused => 'Wstrzymano';

  @override
  String get size => 'Rozmiar';

  @override
  String get height => 'Wysokość';

  @override
  String get bottom => 'Na dole';

  @override
  String get colour => 'Kolor';

  @override
  String get colourText => 'Zwykłe napisy; sformatowane zachowują swój';

  @override
  String get white => 'Biały';

  @override
  String get yellow => 'Żółty';

  @override
  String get subtitleDelay => 'Opóźnienie napisów';

  @override
  String get subtitleDelayHint => 'Plus: napisy pojawiają się później';

  @override
  String get sound => 'Dźwięk';

  @override
  String get soundDelay => 'Opóźnienie dźwięku';

  @override
  String get soundDelayHint => 'Plus: dźwięk pojawia się później';

  @override
  String get resetAll => 'Przywróć wszystko';

  @override
  String get brightness => 'Jasność';

  @override
  String get volume => 'Głośność';

  @override
  String get unlock => 'Odblokuj';

  @override
  String get back => 'Wstecz';

  @override
  String get audioSubsQuality => 'Dźwięk, napisy i jakość';

  @override
  String get speedSubsDelays => 'Prędkość, rozmiar tekstu i opóźnienia';

  @override
  String get lockScreen => 'Zablokuj ekran';

  @override
  String get locked => 'Zablokowano';

  @override
  String get rotate => 'Obróć';

  @override
  String get pip => 'Obraz w obrazie';

  @override
  String playlistMade(String name) {
    return 'Utworzono „$name”. Przytrzymaj utwory lub albumy, aby je dodać.';
  }

  @override
  String makingMix(String from) {
    return 'Tworzenie mixu z „$from”…';
  }

  @override
  String get playbackChannel => 'Odtwarzanie';
}

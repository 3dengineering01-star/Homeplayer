// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Modern Greek (`el`).
class AppLocalizationsEl extends AppLocalizations {
  AppLocalizationsEl([String locale = 'el']) : super(locale);

  @override
  String get proFeatureShare => 'Κοινή χρήση με φίλους';

  @override
  String get proFeatureShareWhat =>
      'Προσκαλέστε φίλους στον διακομιστή σας και δείτε ποιος έχει πρόσβαση.';

  @override
  String get proFeatureBackup => 'Αντίγραφα φωτογραφιών';

  @override
  String get proFeatureBackupWhat =>
      'Οι νέες φωτογραφίες και τα βίντεο πηγαίνουν μόνα τους στον διακομιστή σας.';

  @override
  String get proFeatureCarWhat =>
      'Η μουσική σας στην οθόνη του αυτοκινήτου, με φωνητική αναζήτηση.';

  @override
  String get proFeatureTv => 'Αναπαραγωγή στην τηλεόραση';

  @override
  String get proFeatureTvWhat =>
      'Στείλτε μια ταινία σε smart TV στο Wi-Fi σας· το κινητό γίνεται τηλεχειριστήριο.';

  @override
  String get proIsYours => 'Το OwnMedia Pro είναι δικό σας';

  @override
  String proFreeDaysLeft(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Pro δωρεάν για $days ακόμη ημέρες',
      one: 'Pro δωρεάν για 1 ακόμη ημέρα',
    );
    return '$_temp0';
  }

  @override
  String get proTrialOver => 'Ο δωρεάν μήνας του Pro τελείωσε';

  @override
  String proFeaturePart(String feature) {
    return 'Το $feature είναι μέρος του OwnMedia Pro. Σε διακομιστή φίλου μπορείτε επίσης να ρωτήσετε τον κάτοχο: μόλις αγοράσει το OwnMedia Pro, το παίρνουν όλοι όσοι έχει προσκαλέσει.';
  }

  @override
  String get proThanks =>
      'Ευχαριστούμε που στηρίζετε το OwnMedia. Οι φίλοι που προσκαλείτε στον διακομιστή σας παίρνουν κι αυτοί το Pro.';

  @override
  String proPitch(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Η προβολή και η ακρόαση μένουν δωρεάν. Το OwnMedia Pro προσθέτει ό,τι πάει πέρα από το κινητό: δοκιμάστε το δωρεάν για $days ημέρες και μετά αγοράστε το μία φορά για πάντα. Χωρίς συνδρομή.',
      one: 'Η προβολή και η ακρόαση μένουν δωρεάν. Το OwnMedia Pro προσθέτει ό,τι πάει πέρα από το κινητό: δοκιμάστε το δωρεάν για 1 ημέρα και μετά αγοράστε το μία φορά για πάντα. Χωρίς συνδρομή.',
    );
    return '$_temp0';
  }

  @override
  String get proNoGooglePlay => 'Το Google Play δεν είναι διαθέσιμο';

  @override
  String proBuyFor(String price) {
    return 'Αγορά για $price';
  }

  @override
  String get proRestore => 'Το έχετε αγοράσει; Επαναφορά';

  @override
  String get proMsgThanks => 'Ευχαριστούμε! Το OwnMedia Pro είναι δικό σας.';

  @override
  String get proMsgPending =>
      'Αναμονή πληρωμής. Το OwnMedia Pro ανοίγει μόλις το επιβεβαιώσει το Google Play.';

  @override
  String proMsgFailed(String error) {
    return 'Η αγορά δεν ολοκληρώθηκε: $error';
  }

  @override
  String get unknownError => 'άγνωστο σφάλμα';

  @override
  String get proMsgNoPlay =>
      'Το Google Play δεν είναι διαθέσιμο σε αυτό το κινητό.';

  @override
  String get proMsgCannotStart =>
      'Το Google Play δεν μπόρεσε να ξεκινήσει την αγορά. Δοκιμάστε ξανά σε λίγο.';

  @override
  String get proMsgYours => 'Το OwnMedia Pro είναι δικό σας.';

  @override
  String get proMsgFound => 'Βρέθηκε: το OwnMedia Pro είναι ξανά δικό σας.';

  @override
  String get proMsgNone =>
      'Δεν υπάρχει αγορά του OwnMedia Pro σε αυτόν τον λογαριασμό Google.';

  @override
  String get proMsgNoReach =>
      'Δεν ήταν δυνατή η σύνδεση με το Google Play. Ελέγξτε τη σύνδεση.';

  @override
  String get removeServerQ => 'Αφαίρεση διακομιστή;';

  @override
  String get cancel => 'Ακύρωση';

  @override
  String get remove => 'Αφαίρεση';

  @override
  String get settings => 'Ρυθμίσεις';

  @override
  String get tagline => 'Τα πολυμέσα του σπιτιού σας, παντού';

  @override
  String whereTo(String greeting) {
    return '$greeting. Τι θα δούμε;';
  }

  @override
  String get greetingMorning => 'Καλημέρα';

  @override
  String get greetingAfternoon => 'Καλό απόγευμα';

  @override
  String get greetingEvening => 'Καλησπέρα';

  @override
  String get greetingNight => 'Καληνύχτα';

  @override
  String get downloads => 'Λήψεις';

  @override
  String get appearance => 'Εμφάνιση';

  @override
  String get checking => 'Έλεγχος…';

  @override
  String get online => 'Σε σύνδεση';

  @override
  String get noConnection => 'Χωρίς σύνδεση';

  @override
  String get notReachable => 'Μη προσβάσιμος';

  @override
  String get lastOpened => 'Τελευταίο';

  @override
  String get more => 'Περισσότερα';

  @override
  String get open => 'Άνοιγμα';

  @override
  String get removeServer => 'Αφαίρεση διακομιστή';

  @override
  String get addServer => 'Προσθήκη διακομιστή';

  @override
  String get jellyfinOrNavidrome => 'Jellyfin ή Navidrome';

  @override
  String get ownServerCardTitle => 'Το δικό σας OwnMedia';

  @override
  String get ownServerCardText =>
      'Ταινίες και μουσική από τον υπολογιστή σας, με λίγα κλικ';

  @override
  String get offlineDownloadsPlay =>
      'Χωρίς σύνδεση. Οι λήψεις παίζουν κανονικά.';

  @override
  String get emptyTitle =>
      'Ταινίες, σειρές και μουσική από τον δικό σας διακομιστή';

  @override
  String get emptyText =>
      'Προσθέστε τον διακομιστή σας Jellyfin ή Navidrome για να ξεκινήσετε.';

  @override
  String get addYourServer => 'Προσθήκη του διακομιστή σας';

  @override
  String get makeYourOwn => 'Δεν έχετε διακομιστή; Φτιάξτε τον δικό σας';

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
  String get inviteLink => 'Σύνδεσμος πρόσκλησης';

  @override
  String get continueLabel => 'Συνέχεια';

  @override
  String get notInviteLink =>
      'Αυτός δεν είναι σύνδεσμος πρόσκλησης. Μοιάζει έτσι: https://…/Homeplay/Join/…';

  @override
  String get lookingForJellyfin => 'Αναζήτηση Jellyfin στο δίκτυό σας…';

  @override
  String get noServerFoundSearchAgain =>
      'Δεν βρέθηκε διακομιστής σε αυτό το δίκτυο. Νέα αναζήτηση';

  @override
  String get searchAgain => 'Νέα αναζήτηση';

  @override
  String get addServerTitle => 'Προσθήκη διακομιστή';

  @override
  String get pasteInviteLink => 'Έχετε σύνδεσμο πρόσκλησης; Επικολλήστε τον';

  @override
  String get serverAddress => 'Διεύθυνση διακομιστή';

  @override
  String serverAddressHelp(String port) {
    return 'Για παράδειγμα 192.168.1.10:$port.\nΕκτός σπιτιού: η διεύθυνση Tailscale, 100.x.y.z:$port';
  }

  @override
  String get username => 'Όνομα χρήστη';

  @override
  String get password => 'Κωδικός';

  @override
  String get connect => 'Σύνδεση';

  @override
  String get makeYourOwnOnComputer =>
      'Δεν έχετε διακομιστή; Φτιάξτε τον δικό σας στον υπολογιστή';

  @override
  String get noPhotoAccess => 'Χωρίς πρόσβαση στις φωτογραφίες';

  @override
  String get noPhotoAccessText =>
      'Το OwnMedia χρειάζεται πρόσβαση στις φωτογραφίες και τα βίντεό σας για να κρατά αντίγραφα.';

  @override
  String get openSettings => 'Άνοιγμα ρυθμίσεων';

  @override
  String get whatToBackUp => 'Τι να αντιγράφεται;';

  @override
  String get allPhotosVideos => 'Όλες οι φωτογραφίες και τα βίντεο';

  @override
  String get allPhotosVideosText => 'Ό,τι υπάρχει στο κινητό και μετά τα νέα';

  @override
  String get onlyNewOnes => 'Μόνο τα νέα';

  @override
  String get takenFromNow => 'Από τώρα και στο εξής';

  @override
  String get justNow => 'μόλις τώρα';

  @override
  String minutesAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'πριν από $n λεπτά',
      one: 'πριν από 1 λεπτό',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'πριν από $n ώρες',
      one: 'πριν από 1 ώρα',
    );
    return '$_temp0';
  }

  @override
  String get checkingServer => 'Έλεγχος διακομιστή…';

  @override
  String get backupPluginMissing =>
      'Εγκαταστήστε το πρόσθετο Homeplay Backup σε αυτόν τον διακομιστή Jellyfin για να αντιγράφετε φωτογραφίες σε αυτόν.';

  @override
  String get backupNoFolder =>
      'Το πρόσθετο είναι εγκατεστημένο, αλλά δεν έχει ακόμη φάκελο. Ορίστε τον στο Jellyfin: Πίνακας ελέγχου → Πρόσθετα → Homeplay Backup.';

  @override
  String get backupFriendServer =>
      'Αυτόν τον διακομιστή τον μοιράζεται μαζί σας ένας φίλος: οι φωτογραφίες αντιγράφονται μόνο στον δικό σας διακομιστή.';

  @override
  String get backupReady =>
      'Ο διακομιστής είναι έτοιμος να δεχτεί φωτογραφίες.';

  @override
  String get backUpPhotosVideos => 'Αντίγραφα φωτογραφιών και βίντεο';

  @override
  String backupOnText(String server) {
    return 'Στον $server, μέσω Wi-Fi ή δεδομένων κινητής, λίγο μετά από κάθε νέα φωτογραφία';
  }

  @override
  String get backupElsewhere =>
      'Τώρα τα αντίγραφα πηγαίνουν σε άλλον διακομιστή· αν το ενεργοποιήσετε, θα πηγαίνουν εδώ';

  @override
  String backupOffText(String server) {
    return 'Τα αντίγραφα πηγαίνουν στον $server· τίποτα δεν διαγράφεται από το κινητό';
  }

  @override
  String onServerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count στον διακομιστή',
      one: '1 στον διακομιστή',
    );
    return '$_temp0';
  }

  @override
  String takenSince(String when) {
    return 'Από $when';
  }

  @override
  String get notRunYet => 'Δεν έχει τρέξει ακόμη';

  @override
  String lastRun(String when) {
    return 'Τελευταία φορά $when';
  }

  @override
  String lookingForPhotos(int sent) {
    return 'Αναζήτηση νέων φωτογραφιών… στάλθηκαν $sent';
  }

  @override
  String fileSent(String file, int sent) {
    return '$file · στάλθηκαν $sent';
  }

  @override
  String get stopping => 'Διακοπή…';

  @override
  String get stop => 'Διακοπή';

  @override
  String get backUpNow => 'Αντιγραφή τώρα';

  @override
  String get backupNote =>
      'Τα αρχεία πηγαίνουν στον φάκελο αντιγράφων του διακομιστή, ένας φάκελος ανά μήνα λήψης, π.χ. 2026-10. Τα μεγάλα βίντεο συνεχίζουν από εκεί που σταμάτησαν αν κοπεί η σύνδεση.';

  @override
  String resumeFrom(String time) {
    return 'Συνέχεια από $time';
  }

  @override
  String get startOver => 'Από την αρχή';

  @override
  String get deleteDownloadQ => 'Διαγραφή λήψης;';

  @override
  String get cancelDownloadQ => 'Ακύρωση λήψης;';

  @override
  String get keep => 'Διατήρηση';

  @override
  String get delete => 'Διαγραφή';

  @override
  String get watched => 'Προβλήθηκε';

  @override
  String get notOnServerYet => 'Δεν είναι ακόμη στον διακομιστή';

  @override
  String get waiting => 'Αναμονή…';

  @override
  String get pausedUntilConnection =>
      'Σε παύση, συνεχίζει όταν επανέλθει η σύνδεση';

  @override
  String get downloadFailed => 'Απέτυχε. Διαγράψτε το και κατεβάστε το ξανά.';

  @override
  String percentOf(int percent, String size) {
    return '$percent% από $size';
  }

  @override
  String percent(int percent) {
    return '$percent%';
  }

  @override
  String downloadsWithSize(String size) {
    return 'Λήψεις · $size';
  }

  @override
  String get nothingDownloaded =>
      'Δεν έχει γίνει λήψη ακόμη.\nΠατήστε παρατεταμένα μια ταινία, ένα επεισόδιο, μια σεζόν ή ένα άλμπουμ για να το κατεβάσετε.';

  @override
  String notifDownloading(String progress) {
    return 'Λήψη · $progress';
  }

  @override
  String get notifDownloaded => 'Ολοκληρώθηκε η λήψη';

  @override
  String get notifDownloadFailed => 'Η λήψη απέτυχε';

  @override
  String get notifSavingToMusic => 'Αποθήκευση στη Μουσική';

  @override
  String notifProgressOf(String done, String total) {
    return '$done από $total';
  }

  @override
  String get notifSavedToMusic => 'Αποθηκεύτηκε στη Μουσική';

  @override
  String notifSavedIn(String total) {
    return '$total στο Music/Homeplay';
  }

  @override
  String get notifNotAllSaved => 'Δεν αποθηκεύτηκαν όλα';

  @override
  String notifFailedOf(String failed, String total) {
    return 'Απέτυχαν $failed από $total';
  }

  @override
  String get equalizer => 'Ισοσταθμιστής';

  @override
  String get equalizerText => 'Για μουσική· τα βίντεο παίζουν όπως είναι';

  @override
  String get equalizerFailed =>
      'Το πρόγραμμα αναπαραγωγής αυτού του κινητού δεν μπόρεσε να ενεργοποιήσει τον ισοσταθμιστή';

  @override
  String get eqCustom => 'Προσαρμοσμένο';

  @override
  String get volumeLevelling => 'Εξισορρόπηση έντασης';

  @override
  String get volumeLevellingText =>
      'Εξισώνει δυνατά και σιγανά κομμάτια με τις ετικέτες ReplayGain';

  @override
  String get eqFlat => 'Επίπεδο';

  @override
  String get eqBassBoost => 'Περισσότερα μπάσα';

  @override
  String get eqBassTreble => 'Μπάσα και πρίμα';

  @override
  String get eqTrebleBoost => 'Περισσότερα πρίμα';

  @override
  String get eqVocal => 'Φωνή';

  @override
  String get eqClassical => 'Κλασική';

  @override
  String get eqElectronic => 'Ηλεκτρονική';

  @override
  String get off => 'Ανενεργό';

  @override
  String get track => 'Κομμάτι';

  @override
  String get album => 'Άλμπουμ';

  @override
  String seasonsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count σεζόν',
      one: '1 σεζόν',
    );
    return '$_temp0';
  }

  @override
  String get play => 'Αναπαραγωγή';

  @override
  String playWhat(String what) {
    return 'Αναπαραγωγή $what';
  }

  @override
  String resumeWhat(String what) {
    return 'Συνέχεια $what';
  }

  @override
  String get search => 'Αναζήτηση';

  @override
  String get folders => 'Φάκελοι';

  @override
  String get arrangeLibraries => 'Ταξινόμηση βιβλιοθηκών';

  @override
  String get shareWithFriends => 'Κοινή χρήση με φίλους';

  @override
  String get allServers => 'Όλοι οι διακομιστές';

  @override
  String get continueWatching => 'Συνέχεια προβολής';

  @override
  String get libraries => 'Βιβλιοθήκες';

  @override
  String get noLibraries => 'Δεν υπάρχουν βιβλιοθήκες σε αυτόν τον διακομιστή';

  @override
  String get allLibrariesHidden => 'Όλες οι βιβλιοθήκες είναι κρυμμένες';

  @override
  String get reset => 'Επαναφορά';

  @override
  String get arrangeLibrariesHelp =>
      'Σύρετε για να αλλάξετε τη σειρά. Καταργήστε την επιλογή για να κρύψετε μια βιβλιοθήκη σε αυτό το κινητό· στον διακομιστή δεν αλλάζει τίποτα.';

  @override
  String get invite => 'Πρόσκληση';

  @override
  String get joinSharesText =>
      'Μοιράζεται μαζί σας ταινίες και μουσική. Προσθέστε τον διακομιστή για να βλέπετε και να ακούτε σε αυτό το κινητό, χωρίς όνομα ή κωδικό.';

  @override
  String get addToOwnMedia => 'Προσθήκη στο OwnMedia';

  @override
  String serverAdded(String server) {
    return 'Ο $server προστέθηκε';
  }

  @override
  String get serverAddedText =>
      'Είναι πλέον στη λίστα διακομιστών σας. Δείτε και ακούστε όποτε θέλετε.';

  @override
  String openServer(String server) {
    return 'Άνοιγμα $server';
  }

  @override
  String get sort => 'Ταξινόμηση';

  @override
  String get nothingHere => 'Δεν υπάρχει τίποτα εδώ';

  @override
  String get sortName => 'Όνομα';

  @override
  String get sortDateAdded => 'Ημ/νία προσθήκης';

  @override
  String get sortYear => 'Έτος';

  @override
  String get sortRating => 'Βαθμολογία';

  @override
  String playingVersion(String version) {
    return 'Παίζει η έκδοση $version. Πατήστε την παρατεταμένα στη λίστα για να διαλέξετε άλλη έκδοση.';
  }

  @override
  String get removeFromFavorites => 'Αφαίρεση από τα αγαπημένα';

  @override
  String get addToFavorites => 'Προσθήκη στα αγαπημένα';

  @override
  String get addToPlaylist => 'Προσθήκη σε λίστα';

  @override
  String get saveToPhoneMusic => 'Αποθήκευση στη Μουσική του κινητού';

  @override
  String get saveToPhoneMusicText =>
      'Το ίδιο το αρχείο, για οποιοδήποτε πρόγραμμα αναπαραγωγής';

  @override
  String get instantMix => 'Άμεσο μιξ';

  @override
  String get instantMixText => 'Παρόμοια τραγούδια από τον διακομιστή';

  @override
  String get playNext => 'Αναπαραγωγή μετά';

  @override
  String get addToQueue => 'Προσθήκη στην ουρά';

  @override
  String get playOnTvText =>
      'Σε τηλεόραση σε αυτό το Wi-Fi, με το κινητό για τηλεχειριστήριο';

  @override
  String get download => 'Λήψη';

  @override
  String get downloadText => 'Για προβολή ή ακρόαση χωρίς σύνδεση';

  @override
  String get deleteDownload => 'Διαγραφή λήψης';

  @override
  String get cancelDownload => 'Ακύρωση λήψης';

  @override
  String get downloadAll => 'Λήψη όλων';

  @override
  String get downloadAllText => 'Κάθε επεισόδιο, κομμάτι ή βίντεο που περιέχει';

  @override
  String get chooseVersion => 'Επιλογή έκδοσης';

  @override
  String get addedToFavorites => 'Προστέθηκε στα αγαπημένα';

  @override
  String get removedFromFavorites => 'Αφαιρέθηκε από τα αγαπημένα';

  @override
  String get playing => 'Παίζει';

  @override
  String get playsNext => 'Παίζει μετά';

  @override
  String get addedToQueue => 'Προστέθηκε στην ουρά';

  @override
  String get downloadingSeeDownloads =>
      'Γίνεται λήψη. Δείτε τις Λήψεις στη λίστα διακομιστών.';

  @override
  String get allDownloadedAlready => 'Όλα εδώ έχουν ήδη κατέβει';

  @override
  String downloadItemsQ(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Λήψη $count στοιχείων;',
      one: 'Λήψη 1 στοιχείου;',
    );
    return '$_temp0';
  }

  @override
  String downloadFromText(String name) {
    return 'Από «$name». Κατεβαίνουν στο παρασκήνιο, ακόμη κι αν η εφαρμογή είναι κλειστή.';
  }

  @override
  String downloadingCount(int count) {
    return 'Λήψη $count. Δείτε τις Λήψεις στη λίστα διακομιστών.';
  }

  @override
  String get saveNothing => 'Τίποτα για αποθήκευση';

  @override
  String saveAlreadyAll(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Και τα $count είναι ήδη στο Music/Homeplay',
      one: 'Ήδη στο Music/Homeplay',
    );
    return '$_temp0';
  }

  @override
  String savingTo(String what) {
    return 'Αποθήκευση $what στο Music/Homeplay.';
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
      other: '$count κομμάτια',
      one: '1 κομμάτι',
    );
    return '$_temp0';
  }

  @override
  String saveSomeAlready(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count υπάρχουν ήδη.',
      one: 'Ένα υπάρχει ήδη.',
    );
    return '$_temp0';
  }

  @override
  String get saveProgressNote => 'Η ειδοποίηση δείχνει την πρόοδο.';

  @override
  String get version => 'Έκδοση';

  @override
  String get rememberChoice => 'Να θυμάσαι την επιλογή μου';

  @override
  String get rememberChoiceText =>
      'Την επόμενη φορά αναπαραγωγή αυτής της ανάλυσης χωρίς ερώτηση';

  @override
  String get shuffle => 'Τυχαία';

  @override
  String playCount(int count) {
    return 'Αναπαραγωγή $count';
  }

  @override
  String foldersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count φάκελοι',
      one: '1 φάκελος',
    );
    return '$_temp0';
  }

  @override
  String albumsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count άλμπουμ',
      one: '1 άλμπουμ',
    );
    return '$_temp0';
  }

  @override
  String hasTracks(String names) {
    return 'Περιέχει: $names';
  }

  @override
  String hasTracksMore(String names, int count) {
    return 'Περιέχει: $names και $count ακόμη';
  }

  @override
  String get tabHome => 'Αρχική';

  @override
  String get artists => 'Καλλιτέχνες';

  @override
  String get albums => 'Άλμπουμ';

  @override
  String get tracks => 'Κομμάτια';

  @override
  String get playlists => 'Λίστες';

  @override
  String get serverNoAnswerCached =>
      'Ο διακομιστής δεν απάντησε: αυτή είναι η βιβλιοθήκη όπως ήταν την τελευταία φορά.';

  @override
  String get musicSearchHint => 'Καλλιτέχνης, άλμπουμ ή κομμάτι';

  @override
  String get closeSearch => 'Κλείσιμο αναζήτησης';

  @override
  String tabWithCount(String name, int count) {
    return '$name · $count';
  }

  @override
  String get artist => 'Καλλιτέχνης';

  @override
  String shuffleAll(int count) {
    return 'Όλα τυχαία ($count)';
  }

  @override
  String get recentlyAdded => 'Προστέθηκαν πρόσφατα';

  @override
  String get recentlyPlayed => 'Ακούστηκαν πρόσφατα';

  @override
  String get mostPlayed => 'Τα πιο ακουσμένα';

  @override
  String get favorites => 'Αγαπημένα';

  @override
  String get musicHomeEmpty =>
      'Βάλτε λίγη μουσική: ό,τι ακούτε περισσότερο θα εμφανίζεται εδώ.';

  @override
  String get newPlaylist => 'Νέα λίστα';

  @override
  String get favoritesText => 'Τα κομμάτια με ♥ μαζεύονται εδώ μόνα τους';

  @override
  String noPlaylistFound(String query) {
    return 'Καμία λίστα με αυτό το όνομα ή με «$query».';
  }

  @override
  String get noPlaylistsYet =>
      'Δεν υπάρχουν λίστες ακόμη. Φτιάξτε μία εδώ ή πατήστε παρατεταμένα ένα κομμάτι ή άλμπουμ και επιλέξτε «Προσθήκη σε λίστα».';

  @override
  String nothingHereFor(String query) {
    return 'Τίποτα εδώ για «$query». Ίσως υπάρχει στις άλλες καρτέλες.';
  }

  @override
  String loadingTracks(int loaded, int total) {
    return 'Φόρτωση κομματιών: $loaded από $total';
  }

  @override
  String get loadingTracksOnce =>
      'Μόνο αυτή τη φορά: μετά η βιβλιοθήκη ανοίγει αμέσως.';

  @override
  String get later => 'Αργότερα';

  @override
  String get skip => 'Παράλειψη';

  @override
  String get howToStart => 'Πώς να ξεκινήσετε';

  @override
  String get next => 'Επόμενο';

  @override
  String get onbHomeTitle =>
      'Οι ταινίες και η μουσική σας, από τον δικό σας διακομιστή';

  @override
  String get onbHomeText =>
      'Το OwnMedia παίζει ό,τι υπάρχει στον διακομιστή σας Jellyfin ή Navidrome: ταινίες, σειρές και μουσική, στο σπίτι και έξω.';

  @override
  String get onbPlaysTitle => 'Παίζει όπως είναι';

  @override
  String get onbPlaysText =>
      'Φτιαγμένο για τη δική σας συλλογή, χωρίς μεσάζοντες.';

  @override
  String get onbQuality => 'Αρχική ποιότητα';

  @override
  String get onbQualityText =>
      'Ταινίες και μουσική παίζουν όπως είναι, χωρίς μετατροπή στον διακομιστή.';

  @override
  String get onbOffline => 'Και χωρίς σύνδεση';

  @override
  String get onbOfflineText =>
      'Κατεβάστε στο κινητό και δείτε ή ακούστε χωρίς ίντερνετ.';

  @override
  String get onbHome => 'Μένει στο σπίτι';

  @override
  String get onbHomeCloud =>
      'Τα αρχεία σας δεν πηγαίνουν ποτέ στο cloud κανενός.';

  @override
  String get onbFreeTitle => 'Δωρεάν προβολή και ακρόαση';

  @override
  String onbFreeText(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Για πάντα. Το OwnMedia Pro προσθέτει ό,τι πάει πέρα από το κινητό, δωρεάν τις πρώτες $days ημέρες.',
      one: 'Για πάντα. Το OwnMedia Pro προσθέτει ό,τι πάει πέρα από το κινητό, δωρεάν την πρώτη ημέρα.',
    );
    return '$_temp0';
  }

  @override
  String get onbBuyOnce =>
      'Μετά το αγοράζετε μία φορά για πάντα. Χωρίς συνδρομή.';

  @override
  String get onbStartTitle => 'Πώς θέλετε να ξεκινήσετε;';

  @override
  String get onbStartText =>
      'Μπορείτε να προσθέσετε κι άλλους διακομιστές οποτεδήποτε.';

  @override
  String get onbHaveServer => 'Έχω διακομιστή';

  @override
  String get onbHaveServerText => 'Jellyfin ή Navidrome, στο σπίτι ή online';

  @override
  String get onbInvited => 'Με προσκάλεσε φίλος';

  @override
  String get onbInvitedText => 'Ανοίξτε την πρόσκληση του φίλου σας';

  @override
  String get onbNoServer => 'Δεν έχω ακόμη διακομιστή';

  @override
  String get onbNoServerText =>
      'Φτιάξτε τον δικό σας στον υπολογιστή, με λίγα κλικ';

  @override
  String get noInviteFound =>
      'Δεν βρέθηκε πρόσκληση. Αντιγράψτε ολόκληρο τον σύνδεσμο από το μήνυμα του φίλου σας και δοκιμάστε ξανά.';

  @override
  String get openYourInvite => 'Ανοίξτε την πρόσκλησή σας';

  @override
  String get openYourInviteText =>
      'Πατήστε τον σύνδεσμο στο μήνυμα του φίλου σας σε αυτό το κινητό: το OwnMedia τον ανοίγει μόνο του και ένα κουμπί προσθέτει τον διακομιστή. Χωρίς όνομα ή κωδικό.';

  @override
  String get pasteHere => 'Αντιγράψατε τον σύνδεσμο; Επικολλήστε τον εδώ.';

  @override
  String get pasteInvite => 'Επικόλληση πρόσκλησης';

  @override
  String pageOf(int page, int count) {
    return 'Σελίδα $page από $count';
  }

  @override
  String get nothingPlaying => 'Δεν παίζει τίποτα';

  @override
  String get name => 'Όνομα';

  @override
  String get save => 'Αποθήκευση';

  @override
  String itemsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count στοιχεία',
      one: '1 στοιχείο',
    );
    return '$_temp0';
  }

  @override
  String addedToPlaylist(String what, String name) {
    return '$what: προστέθηκε στη «$name»';
  }

  @override
  String get searchServerHint => 'Αναζήτηση στον διακομιστή';

  @override
  String get clear => 'Καθαρισμός';

  @override
  String get filters => 'Φίλτρα';

  @override
  String get recent => 'Πρόσφατα';

  @override
  String get searchHelp =>
      'Πληκτρολογήστε μέρος ενός ονόματος: κομμάτια, άλμπουμ, φάκελοι, λίστες, ταινίες και φωτογραφίες εμφανίζονται καθώς γράφετε. Ή διαλέξτε είδος και φίλτρα, για παράδειγμα Ταινίες, 1990 έως 1999, χωρίς προβολή.';

  @override
  String get showAll => 'Εμφάνιση όλων';

  @override
  String fileName(String name) {
    return 'Αρχείο: $name';
  }

  @override
  String get looking => 'Αναζήτηση…';

  @override
  String get typeArtistName => 'Γράψτε όνομα καλλιτέχνη';

  @override
  String get nothingFound =>
      'Δεν βρέθηκε τίποτα. Δοκιμάστε λιγότερα γράμματα ή φίλτρα.';

  @override
  String get year => 'Έτος';

  @override
  String get from => 'Από';

  @override
  String get to => 'Έως';

  @override
  String get order => 'Σειρά';

  @override
  String get genres => 'Είδη';

  @override
  String get noGenres => 'Ο διακομιστής δεν έχει είδη.';

  @override
  String get showResults => 'Εμφάνιση αποτελεσμάτων';

  @override
  String get movies => 'Ταινίες';

  @override
  String get shows => 'Σειρές';

  @override
  String get episodes => 'Επεισόδια';

  @override
  String get videos => 'Βίντεο';

  @override
  String get collections => 'Συλλογές';

  @override
  String get photos => 'Φωτογραφίες';

  @override
  String get other => 'Άλλα';

  @override
  String get all => 'Όλα';

  @override
  String get any => 'Οποιοδήποτε';

  @override
  String get notWatched => 'Χωρίς προβολή';

  @override
  String get bestMatch => 'Καλύτερη αντιστοιχία';

  @override
  String get newest => 'Νεότερα';

  @override
  String newestVersion(String version) {
    return 'Έχετε την πιο νέα έκδοση, $version';
  }

  @override
  String get updateNoReach =>
      'Δεν ήταν δυνατή η σύνδεση με το ownmedia.app. Ελέγξτε τη σύνδεση.';

  @override
  String get proBought => 'Αγοράστηκε. Ευχαριστούμε!';

  @override
  String proSettingsTrial(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other:
          'Κοινή χρήση, αντίγραφα φωτογραφιών, Android Auto και TV: δωρεάν για $days ακόμη ημέρες',
      one: 'Κοινή χρήση, αντίγραφα φωτογραφιών, Android Auto και TV: δωρεάν για 1 ακόμη ημέρα',
    );
    return '$_temp0';
  }

  @override
  String get proSettings =>
      'Κοινή χρήση, αντίγραφα φωτογραφιών, Android Auto και TV';

  @override
  String get videoQuality => 'Ποιότητα βίντεο';

  @override
  String get onWifi => 'Με Wi-Fi';

  @override
  String get onMobileData => 'Με δεδομένα κινητής';

  @override
  String get videoQualityOnWifi => 'Ποιότητα βίντεο με Wi-Fi';

  @override
  String get videoQualityOnMobile => 'Ποιότητα βίντεο με δεδομένα κινητής';

  @override
  String get videoQualityHelp =>
      'Πάνω από τον επιλεγμένο ρυθμό μετάδοσης ο διακομιστής μετατρέπει το βίντεο, ώστε να παίζει ομαλά και σε αργή σύνδεση. Το Αυτόματο μετρά τη σύνδεση πριν από κάθε βίντεο. Τα μετατρεπόμενα βίντεο κρατούν τους υπότιτλους κειμένου, αλλά όχι τους υπότιτλους εικόνας (Blu-ray PGS). Μπορείτε να αλλάξετε ποιότητα και στη διάρκεια της αναπαραγωγής, με το κουμπί υποτίτλων.';

  @override
  String get music => 'Μουσική';

  @override
  String get musicOnMobile => 'Μουσική με δεδομένα κινητής';

  @override
  String get bestSound => 'Το αρχείο όπως είναι, καλύτερος ήχος';

  @override
  String mbPerHour(int mb) {
    return 'Περίπου $mb MB την ώρα';
  }

  @override
  String get musicQualityHelp =>
      'Ο διακομιστής μετατρέπει τα μεγαλύτερα αρχεία σε MP3 αυτού του μεγέθους, για να ξοδεύονται λιγότερα δεδομένα. Με Wi-Fi και στις λήψεις η μουσική έρχεται πάντα όπως είναι. Ισχύει για τραγούδια που ξεκινούν από τώρα.';

  @override
  String get saveSongsAhead => 'Αποθήκευση τραγουδιών από πριν';

  @override
  String saveAheadOn(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Τα επόμενα $count τραγούδια της ουράς · $size αποθηκευμένα',
      one: 'Το επόμενο τραγούδι της ουράς · $size αποθηκευμένα',
    );
    return '$_temp0';
  }

  @override
  String songsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count τραγούδια',
      one: '1 τραγούδι',
    );
    return '$_temp0';
  }

  @override
  String get recommended => 'Προτείνεται';

  @override
  String get deleteSavedSongs => 'Διαγραφή αποθηκευμένων τραγουδιών';

  @override
  String sizeOfMax(String used, String max) {
    return '$used από $max το πολύ';
  }

  @override
  String get saveAheadHelp =>
      'Όσο παίζει μουσική, τα επόμενα τραγούδια της ουράς αποθηκεύονται στο κινητό και συνεχίζουν σε τούνελ ή χωρίς σήμα. Με δεδομένα κινητής ξοδεύουν κι αυτά δεδομένα, στο μέγεθος που επιλέξατε πιο πάνω. Τα παλαιότερα διαγράφονται μόνα τους· οι λήψεις μένουν χωριστά.';

  @override
  String get lyricsLrclib => 'Στίχοι από το LRCLIB';

  @override
  String get lyricsLrclibText =>
      'Αν ο διακομιστής σας δεν έχει, ο τίτλος, ο καλλιτέχνης και η διάρκεια αναζητούνται στο lrclib.net, μια ελεύθερη συλλογή στίχων';

  @override
  String get updates => 'Ενημερώσεις';

  @override
  String get tellNewVersions => 'Ειδοποίηση για νέες εκδόσεις';

  @override
  String get tellNewVersionsText =>
      'Μία φορά τη μέρα η εφαρμογή ρωτά το ownmedia.app ποια είναι η νεότερη έκδοση';

  @override
  String get checkNow => 'Έλεγχος τώρα';

  @override
  String thisVersion(String version) {
    return 'Αυτή είναι η έκδοση $version';
  }

  @override
  String get reportProblem => 'Αναφορά προβλήματος';

  @override
  String get reportProblemText =>
      'Γράψτε μας από την εφαρμογή email. Τίποτα δεν στέλνεται χωρίς εσάς';

  @override
  String get licenses => 'Άδειες ανοιχτού κώδικα';

  @override
  String get licensesText =>
      'Το ελεύθερο λογισμικό με το οποίο είναι φτιαγμένο το OwnMedia';

  @override
  String get noMailApp => 'Δεν βρέθηκε εφαρμογή email';

  @override
  String reportCopied(String to) {
    return 'Η αναφορά αντιγράφηκε. Επικολλήστε την σε μήνυμα προς $to.';
  }

  @override
  String get ok => 'OK';

  @override
  String get reportText =>
      'Η εφαρμογή email ανοίγει με μήνυμα προς την υποστήριξη του OwnMedia. Περιέχει την έκδοση της εφαρμογής, το μοντέλο του κινητού και την έκδοση Android. Μπορείτε να το διαβάσετε και να το αλλάξετε πριν το στείλετε.';

  @override
  String get addRecentEvents => 'Προσθήκη πρόσφατων συμβάντων της εφαρμογής';

  @override
  String get addRecentEventsText =>
      'Βοηθά να βρεθεί η αιτία. Κωδικοί, tokens και σύνδεσμοι που τα περιέχουν μένουν εκτός';

  @override
  String get hideEvents => 'Απόκρυψη συμβάντων';

  @override
  String seeEvents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Δείτε τι προστίθεται ($count γραμμές)',
      one: 'Δείτε τι προστίθεται (1 γραμμή)',
    );
    return '$_temp0';
  }

  @override
  String get none => '(τίποτα)';

  @override
  String get writeEmail => 'Σύνταξη email';

  @override
  String get original => 'Αρχική';

  @override
  String get auto => 'Αυτόματο';

  @override
  String get bestPicture => 'Το αρχείο όπως είναι, καλύτερη εικόνα';

  @override
  String get autoQualityText =>
      'Μετρά τη σύνδεση και μετατρέπει μόνο αν το αρχείο δεν χωρά';

  @override
  String get cappedQualityText =>
      'Ο διακομιστής μετατρέπει σε αυτό τα μεγαλύτερα αρχεία';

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
  String get reportQuestion => 'Τι συνέβη και τι περιμένατε;';

  @override
  String updateAvailable(String version) {
    return 'Το OwnMedia $version είναι διαθέσιμο';
  }

  @override
  String get updateText =>
      'Κατεβαίνει στο πρόγραμμα περιήγησης· ανοίξτε το αρχείο και εγκαταστήστε το πάνω από αυτή την έκδοση. Οι διακομιστές και οι ρυθμίσεις σας μένουν.';

  @override
  String noBrowser(String url) {
    return 'Δεν υπάρχει πρόγραμμα περιήγησης για τη λήψη. Η διεύθυνση: $url';
  }

  @override
  String get sendInvite => 'Αποστολή πρόσκλησης';

  @override
  String linkCopied(String friend) {
    return 'Ο σύνδεσμος αντιγράφηκε. Επικολλήστε τον σε μήνυμα προς $friend.';
  }

  @override
  String endAccessQ(String friend) {
    return 'Τέλος πρόσβασης για $friend;';
  }

  @override
  String get takeInviteBackQ => 'Ανάκληση πρόσκλησης;';

  @override
  String endAccessPhone(String friend) {
    return 'Το κινητό που μπήκε με αυτή την πρόσκληση δεν θα βλέπει πια τον διακομιστή σας, αμέσως. Μπορείτε να ξαναπροσκαλέσετε $friend αργότερα.';
  }

  @override
  String endAccessDevice(String device, String friend) {
    return 'Η συσκευή $device που μπήκε με αυτή την πρόσκληση δεν θα βλέπει πια τον διακομιστή σας, αμέσως. Μπορείτε να ξαναπροσκαλέσετε $friend αργότερα.';
  }

  @override
  String get linkWillStop => 'Ο σύνδεσμος θα σταματήσει να λειτουργεί.';

  @override
  String get retry => 'Ξανά';

  @override
  String get friendsReachAt => 'Οι φίλοι βρίσκουν τον διακομιστή σας στο';

  @override
  String get change => 'Αλλαγή';

  @override
  String get nobodyYet =>
      'Κανείς ακόμη. Προσκαλέστε έναν φίλο: παίρνετε έναν σύνδεσμο να του στείλετε. Λειτουργεί μία φορά και μπορείτε να τον ανακαλέσετε όποτε θέλετε.';

  @override
  String get inviteFriend => 'Πρόσκληση φίλου';

  @override
  String whoHasAccess(int count) {
    return 'Ποιος έχει πρόσβαση ($count)';
  }

  @override
  String get whoHasAccessHelp =>
      'Ένας σύνδεσμος ισχύει για όποιον τον χρησιμοποιήσει πρώτος. Αν δεν αναγνωρίζετε κάποιο κινητό εδώ ή βλέπει κάποιος που δεν προσκαλέσατε, κόψτε του την πρόσβαση.';

  @override
  String get invitesNotUsed => 'Προσκλήσεις που δεν χρησιμοποιήθηκαν';

  @override
  String linkReady(String friend) {
    return 'Ο σύνδεσμος για $friend είναι έτοιμος';
  }

  @override
  String get linkReadyText =>
      'Στείλτε τον σε μήνυμα. Λειτουργεί μία φορά, για όποιον τον ανοίξει πρώτος.';

  @override
  String get sendLink => 'Αποστολή συνδέσμου';

  @override
  String get copyLink => 'Αντιγραφή συνδέσμου';

  @override
  String get internetFirst => 'Πρώτα: ο διακομιστής σας στο ίντερνετ';

  @override
  String get internetFirstText =>
      'Οι φίλοι δεν είναι στο Wi-Fi σας, οπότε φτάνουν στον διακομιστή σας μέσω ίντερνετ. Το OwnMediaSetup το κάνει για εσάς με τη δωρεάν υπηρεσία Tailscale, χωρίς ρυθμίσεις στο ρούτερ:';

  @override
  String get internetStep1 =>
      'Στον υπολογιστή με τον διακομιστή, τρέξτε ξανά το OwnMediaSetup και αφήστε επιλεγμένο το «Let friends watch from anywhere».';

  @override
  String get internetStep2 =>
      'Συνδεθείτε στο Tailscale στο παράθυρο του προγράμματος περιήγησης που ανοίγει και επιτρέψτε ό,τι ζητήσει.';

  @override
  String get internetStep3 =>
      'Επιστρέψτε εδώ και σύρετε προς τα κάτω για ανανέωση: η διεύθυνση θα είναι ήδη συμπληρωμένη.';

  @override
  String get haveAddress => 'Έχω ήδη διεύθυνση';

  @override
  String linkNotUsed(String date) {
    return 'Ο σύνδεσμος δεν χρησιμοποιήθηκε · ισχύει έως $date';
  }

  @override
  String joinedOn(String date) {
    return 'Μπήκε στις $date';
  }

  @override
  String joinedOnFrom(String date, String device) {
    return 'Μπήκε στις $date από $device';
  }

  @override
  String get linkExpired => 'Ο σύνδεσμος έληξε, δεν χρησιμοποιήθηκε';

  @override
  String watchingNow(String what) {
    return 'Βλέπει τώρα: $what';
  }

  @override
  String lastSeen(String when) {
    return 'Τελευταία φορά $when';
  }

  @override
  String get notSeenSinceJoining => 'Δεν έχει φανεί από τότε που μπήκε';

  @override
  String get endAccess => 'Τέλος πρόσβασης';

  @override
  String get friendsName => 'Όνομα φίλου';

  @override
  String get theySee => 'Θα βλέπει:';

  @override
  String get personalLibrary =>
      'Προσωπική: δεν μοιράζεται αν δεν την επιλέξετε';

  @override
  String get inviteRules =>
      'Μπορεί να βλέπει και να ακούει, αλλά όχι να διαγράφει ή να προσκαλεί άλλους. Ο σύνδεσμος λειτουργεί μία φορά, για 7 ημέρες.\nΜοιραστείτε μόνο ό,τι έχετε δικαίωμα να μοιραστείτε: τα δικά σας βίντεο, φωτογραφίες και μουσική ή ό,τι σας επιτρέπουν οι κάτοχοί τους.';

  @override
  String get makeLink => 'Δημιουργία συνδέσμου';

  @override
  String get typeTailscaleAddress =>
      'Γράψτε τη διεύθυνση που έδειξε το Tailscale, π.χ. https://goodman.tail1234.ts.net';

  @override
  String get notWebAddress =>
      'Αυτή δεν είναι διεύθυνση web. Μοιάζει έτσι: https://goodman.tail1234.ts.net';

  @override
  String get serverNoAnswerAddress =>
      'Ο διακομιστής σας δεν απαντά σε αυτή τη διεύθυνση. Στον υπολογιστή του διακομιστή, τρέξτε ξανά το OwnMediaSetup με επιλεγμένο το «Let friends watch from anywhere». Μετά δοκιμάστε ξανά.';

  @override
  String get otherServerAddress =>
      'Αυτή η διεύθυνση οδηγεί σε άλλον διακομιστή, όχι σε αυτόν.';

  @override
  String get internetAddress => 'Διεύθυνση ίντερνετ';

  @override
  String get addressFromTailscale => 'Διεύθυνση από το Tailscale';

  @override
  String get addressFromTailscaleHelp =>
      'Για παράδειγμα https://goodman.tail1234.ts.net';

  @override
  String get checkingFriendsReach =>
      'Έλεγχος ότι οι φίλοι φτάνουν στον διακομιστή σας…';

  @override
  String get saveAnyway => 'Αποθήκευση ούτως ή άλλως';

  @override
  String todayAt(String time) {
    return 'σήμερα $time';
  }

  @override
  String yesterdayAt(String time) {
    return 'χθες $time';
  }

  @override
  String inviteMessage(String server, String link) {
    return '$server: μοιράζομαι μαζί σου τις ταινίες και τη μουσική μου στο OwnMedia. Άνοιξε αυτόν τον σύνδεσμο στο κινητό σου: $link';
  }

  @override
  String setupMessage(String link) {
    return 'Διακομιστής OwnMedia για Windows. Ανοίξτε το στον υπολογιστή σας, κατεβάστε και τρέξτε το: $link';
  }

  @override
  String get emptyArtists =>
      'Δεν υπάρχουν ακόμη καλλιτέχνες. Τελείωσε ο διακομιστής τη σάρωση;';

  @override
  String get shuffleAllPlain => 'Όλα τυχαία';

  @override
  String get favoriteAlbums => 'Αγαπημένα άλμπουμ';

  @override
  String get favoriteSongs => 'Αγαπημένα τραγούδια';

  @override
  String get playNextOrQueue => 'Αναπαραγωγή μετά ή προσθήκη στην ουρά';

  @override
  String get playlist => 'Λίστα';

  @override
  String get emptyPlaylist =>
      'Κενή. Πατήστε παρατεταμένα ένα κομμάτι ή άλμπουμ και επιλέξτε «Προσθήκη σε λίστα».';

  @override
  String get favoritesSubtitle => 'Κομμάτια με ♥';

  @override
  String get emptyFavorites =>
      'Δεν υπάρχουν αγαπημένα ακόμη. Πατήστε ♥ στο πρόγραμμα αναπαραγωγής ή πατήστε παρατεταμένα ένα κομμάτι και επιλέξτε «Προσθήκη στα αγαπημένα».';

  @override
  String get deletePlaylistQ => 'Διαγραφή λίστας;';

  @override
  String deletePlaylistText(String name) {
    return '«$name». Η ίδια η μουσική μένει στον διακομιστή.';
  }

  @override
  String get deletePlaylist => 'Διαγραφή λίστας';

  @override
  String get otherTracks => 'Άλλα κομμάτια';

  @override
  String get removeFromPlaylist => 'Αφαίρεση από τη λίστα';

  @override
  String get tvDownloadOnPhone =>
      'Μια λήψη βρίσκεται στο κινητό και η τηλεόραση δεν μπορεί να την ανοίξει. Παίξτε την από τον διακομιστή.';

  @override
  String get tvConverting =>
      'Ο διακομιστής μετατρέπει αυτό το βίντεο για τη σύνδεση. Επιλέξτε πρώτα την αρχική ποιότητα.';

  @override
  String get lookingForTvs => 'Αναζήτηση τηλεοράσεων σε αυτό το Wi-Fi…';

  @override
  String get noTvFound =>
      'Δεν βρέθηκε τηλεόραση. Ανοίξτε την τηλεόραση και συνδέστε την στο ίδιο Wi-Fi με το κινητό. Οι περισσότερες τηλεοράσεις (LG, Samsung, Sony, Philips) δέχονται βίντεο από κινητά όταν είναι ανοιχτές· σε κάποιες πρέπει να το επιτρέψετε στις ρυθμίσεις δικτύου, π.χ. «LG Connect Apps» στις LG.';

  @override
  String onTv(String tv) {
    return 'Στην $tv';
  }

  @override
  String get stopped => 'Σταμάτησε';

  @override
  String get openingOnTv => 'Άνοιγμα στην τηλεόραση…';

  @override
  String get pausedOnTv => 'Σε παύση στην τηλεόραση';

  @override
  String get playingOnTv => 'Παίζει στην τηλεόραση';

  @override
  String get tvHomeNetwork =>
      'Η τηλεόραση παίρνει το βίντεο από τον διακομιστή μέσω του οικιακού δικτύου';

  @override
  String get tvInternet =>
      'Η τηλεόραση παίρνει το βίντεο μέσω ίντερνετ: τα μεγάλα βίντεο μπορεί να σταματούν για φόρτωση. Στο σπίτι, το κινητό βρίσκει τον διακομιστή στο Wi-Fi όταν είναι και τα δύο συνδεδεμένα.';

  @override
  String get back10 => '10 δευτερόλεπτα πίσω';

  @override
  String get forward10 => '10 δευτερόλεπτα μπροστά';

  @override
  String get pause => 'Παύση';

  @override
  String get close => 'Κλείσιμο';

  @override
  String get stopOnTv => 'Διακοπή στην TV';

  @override
  String get tvGoingBack =>
      'Αν πάτε πίσω, συνεχίζει να παίζει στην τηλεόραση. Η μπάρα κάτω φέρνει πίσω αυτό το τηλεχειριστήριο.';

  @override
  String get tvLost =>
      'Η τηλεόραση σταμάτησε να απαντά. Ίσως έκλεισε το βίντεο, μπήκε σε αναμονή ή έχασε το Wi-Fi.';

  @override
  String tvCannotOpen(String host) {
    return 'Η τηλεόραση δεν μπόρεσε να ανοίξει το αρχείο. Πρέπει να φτάνει στον διακομιστή στο $host: προσθέστε τον διακομιστή με την οικιακή του διεύθυνση (για παράδειγμα 192.168.1.10:8096) και δοκιμάστε ξανά.';
  }

  @override
  String get tvNoAnswerWifi =>
      'Η τηλεόραση δεν απάντησε. Είναι ανοιχτή και στο ίδιο Wi-Fi;';

  @override
  String get tvNoAnswer => 'Η τηλεόραση δεν απάντησε.';

  @override
  String get unknownArtist => 'Άγνωστος καλλιτέχνης';

  @override
  String get unknownAlbum => 'Άγνωστο άλμπουμ';

  @override
  String get variousArtists => 'Διάφοροι καλλιτέχνες';

  @override
  String get sortTitle => 'Τίτλος';

  @override
  String get sortLength => 'Διάρκεια';

  @override
  String get sortMostTracks => 'Περισσότερα κομμάτια';

  @override
  String get themeSystem => 'Σύστημα';

  @override
  String get themeLight => 'Ανοιχτό';

  @override
  String get themeDark => 'Σκούρο';

  @override
  String get themeBlack => 'Μαύρο';

  @override
  String get paletteWallpaper => 'Ταπετσαρία';

  @override
  String get paletteSky => 'Ουρανός';

  @override
  String get paletteViolet => 'Βιολετί';

  @override
  String get paletteEmerald => 'Σμαράγδι';

  @override
  String get paletteSunset => 'Ηλιοβασίλεμα';

  @override
  String get paletteRuby => 'Ρουμπίνι';

  @override
  String get paletteRose => 'Τριαντάφυλλο';

  @override
  String get paletteGold => 'Χρυσό';

  @override
  String get paletteGraphite => 'Γραφίτης';

  @override
  String get backdropPlain => 'Απλό';

  @override
  String get backdropTheme => 'Θέμα';

  @override
  String get backdropAurora => 'Σέλας';

  @override
  String get backdropOcean => 'Ωκεανός';

  @override
  String get backdropForest => 'Δάσος';

  @override
  String get backdropNight => 'Νύχτα';

  @override
  String get backdropPicture => 'Εικόνα';

  @override
  String get backdropHomeScreen => 'Αρχική οθόνη';

  @override
  String get layoutTiles => 'Πλακίδια';

  @override
  String get layoutList => 'Λίστα';

  @override
  String get layoutCircles => 'Κύκλοι';

  @override
  String get backupStopPro =>
      'Τα αντίγραφα φωτογραφιών είναι μέρος του OwnMedia Pro και ο δωρεάν μήνας τελείωσε. Αγοράστε το OwnMedia Pro για να συνεχίσετε.';

  @override
  String get backupStopAccess =>
      'Χωρίς πρόσβαση στις φωτογραφίες. Επιτρέψτε την στις ρυθμίσεις αντιγράφων του OwnMedia.';

  @override
  String get backupStopPlugin =>
      'Το πρόσθετο Homeplay Backup δεν είναι εγκατεστημένο στον διακομιστή.';

  @override
  String get backupStopFolder =>
      'Ο διακομιστής δεν έχει ακόμη φάκελο αντιγράφων. Ορίστε τον στο Jellyfin: Πίνακας ελέγχου → Πρόσθετα → Homeplay Backup.';

  @override
  String get backupStopShared =>
      'Αυτός ο διακομιστής ανήκει σε φίλο που τον μοιράζεται μαζί σας: οι φωτογραφίες πηγαίνουν μόνο στον δικό σας διακομιστή.';

  @override
  String get phone => 'Κινητό';

  @override
  String get unknownLanguage => 'Άγνωστη γλώσσα';

  @override
  String get mono => 'Μονοφωνικό';

  @override
  String get stereo => 'Στερεοφωνικό';

  @override
  String trackNumber(String label, int number) {
    return '$label · Κομμάτι $number';
  }

  @override
  String get skipIntro => 'Παράλειψη εισαγωγής';

  @override
  String get skipRecap => 'Παράλειψη ανακεφαλαίωσης';

  @override
  String get skipCredits => 'Παράλειψη τίτλων';

  @override
  String get skipPreview => 'Παράλειψη προεπισκόπησης';

  @override
  String get skipAd => 'Παράλειψη διαφήμισης';

  @override
  String get fitFit => 'Προσαρμογή';

  @override
  String get fitFill => 'Γέμισμα';

  @override
  String get fitStretch => 'Τέντωμα';

  @override
  String get share => 'Κοινή χρήση';

  @override
  String get sessionExpired =>
      'Η συνεδρία έληξε. Αφαιρέστε τον διακομιστή και συνδεθείτε ξανά.';

  @override
  String serverAnsweredFor(int code, String what) {
    return 'Ο διακομιστής απάντησε $code για $what';
  }

  @override
  String serverAnswered(int code) {
    return 'Ο διακομιστής απάντησε $code';
  }

  @override
  String noRoomFor(String name) {
    return 'Ο διακομιστής δεν έχει χώρο για $name';
  }

  @override
  String serverAnsweredWhile(int code, String name) {
    return 'Ο διακομιστής απάντησε $code κατά την αντιγραφή του $name';
  }

  @override
  String serverRefuses(String name) {
    return 'Ο διακομιστής αρνείται συνεχώς το $name';
  }

  @override
  String serverTookNothing(String name) {
    return 'Ο διακομιστής δεν δέχτηκε τίποτα από το $name';
  }

  @override
  String get noConnectionToServer => 'Χωρίς σύνδεση με τον διακομιστή';

  @override
  String get thisAudioFormat => 'αυτή η μορφή ήχου';

  @override
  String get enterServerAddress => 'Γράψτε τη διεύθυνση του διακομιστή';

  @override
  String get invalidServerAddress => 'Μη έγκυρη διεύθυνση διακομιστή';

  @override
  String get errOffline =>
      'Χωρίς σύνδεση. Οι ταινίες και η μουσική που κατεβάσατε παίζουν: ανοίξτε τις Λήψεις.';

  @override
  String get errUnreachable =>
      'Ο διακομιστής δεν είναι προσβάσιμος. Ελέγξτε τη διεύθυνση και ότι το κινητό είναι στο ίδιο δίκτυο ή στο Tailscale.';

  @override
  String get errTimeout =>
      'Ο διακομιστής δεν απάντησε εγκαίρως. Ελέγξτε τη σύνδεση και δοκιμάστε ξανά.';

  @override
  String tvRefused(String action, String details) {
    return 'Η τηλεόραση αρνήθηκε $action ($details)';
  }

  @override
  String tvNoAnswerTo(String action) {
    return 'Η τηλεόραση δεν απάντησε σε $action';
  }

  @override
  String tvAnswered(int code, String action) {
    return 'Η τηλεόραση απάντησε $code σε $action';
  }

  @override
  String get accessEnded =>
      'Ο κάτοχος αυτού του διακομιστή σας έκοψε την πρόσβαση. Αφαιρέστε τον διακομιστή ή ζητήστε νέα πρόσκληση.';

  @override
  String get wrongPassword => 'Λάθος όνομα χρήστη ή κωδικός';

  @override
  String notJellyfin(int code) {
    return 'Ο διακομιστής απάντησε $code. Είναι διακομιστής Jellyfin;';
  }

  @override
  String get sharingNeedsNewer =>
      'Η κοινή χρήση χρειάζεται το νεότερο OwnMedia στον υπολογιστή του διακομιστή. Τρέξτε εκεί το νέο OwnMediaSetup.';

  @override
  String get noInvitesHere =>
      'Αυτός ο διακομιστής δεν δέχεται προσκλήσεις. Είναι σωστός ο σύνδεσμος;';

  @override
  String get notAllowed => 'Ο διακομιστής δεν το επιτρέπει στον χρήστη σας.';

  @override
  String audioNotSupported(String format) {
    return 'Το $format δεν υποστηρίζεται σε αυτό το κινητό και ο διακομιστής δεν μπορεί να το μετατρέψει';
  }

  @override
  String audioConverted(String format) {
    return 'Το $format δεν υποστηρίζεται σε αυτό το κινητό, οπότε ο διακομιστής μετατρέπει τον ήχο.';
  }

  @override
  String get pictureSubsOff =>
      'Οι υπότιτλοι εικόνας είναι κλειστοί σε αυτή τη λειτουργία.';

  @override
  String get videoCannotConvert =>
      'Ο διακομιστής δεν μπορεί να μετατρέψει αυτό το βίντεο, οπότε παίζει όπως είναι και μπορεί να κολλάει';

  @override
  String videoConverted(String bitrate) {
    return 'Μετατράπηκε από τον διακομιστή σε $bitrate για αυτή τη σύνδεση.';
  }

  @override
  String durationHM(int h, int m) {
    return '$h ώ. $m λ.';
  }

  @override
  String durationH(int h) {
    return '$h ώ.';
  }

  @override
  String durationM(int m) {
    return '$m λ.';
  }

  @override
  String durationS(int s) {
    return '$s δ.';
  }

  @override
  String notSubsonic(int code) {
    return 'Ο διακομιστής απάντησε $code. Είναι διακομιστής Subsonic;';
  }

  @override
  String get notSubsonicServer => 'Δεν είναι διακομιστής Subsonic';

  @override
  String get blackSaves => 'Το μαύρο εξοικονομεί μπαταρία σε οθόνες OLED.';

  @override
  String get coloursFollowWallpaper =>
      'Τα χρώματα ακολουθούν την ταπετσαρία σας (Android 12 και νεότερα).';

  @override
  String get liquidGlass => 'Υγρό γυαλί';

  @override
  String get liquidGlassText =>
      'Κάρτες και πάνελ σαν θαμπό γυαλί πάνω σε χρωματιστό φόντο';

  @override
  String get librariesOnHome => 'Βιβλιοθήκες στην αρχική';

  @override
  String get background => 'Φόντο';

  @override
  String get anotherPicture => 'Άλλη εικόνα';

  @override
  String get wallpaperShowsThrough =>
      'Η ταπετσαρία της αρχικής οθόνης φαίνεται μέσα από την εφαρμογή.';

  @override
  String get backgroundStrength => 'Ένταση φόντου';

  @override
  String get softenPicture => 'Απάλυνση εικόνας';

  @override
  String get softenPictureText =>
      'Θολωμένη, ώστε το κείμενο από πάνω να διαβάζεται πιο εύκολα';

  @override
  String get pictureFailed => 'Δεν ήταν δυνατή η χρήση αυτής της εικόνας';

  @override
  String get noSimilarSongs =>
      'Ο διακομιστής δεν βρήκε παρόμοια τραγούδια. Το Navidrome χρειάζεται ρυθμισμένο Last.fm για αυτό.';

  @override
  String playingMix(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Παίζει μιξ με $count τραγούδια',
      one: 'Παίζει μιξ με 1 τραγούδι',
    );
    return '$_temp0';
  }

  @override
  String get noServerForMix =>
      'Αυτό το κομμάτι δεν έχει διακομιστή για να ζητήσει παρόμοια τραγούδια';

  @override
  String moviesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ταινίες',
      one: '1 ταινία',
    );
    return '$_temp0';
  }

  @override
  String showsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count σειρές',
      one: '1 σειρά',
    );
    return '$_temp0';
  }

  @override
  String clipsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count κλιπ',
      one: '1 κλιπ',
    );
    return '$_temp0';
  }

  @override
  String collectionsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count συλλογές',
      one: '1 συλλογή',
    );
    return '$_temp0';
  }

  @override
  String filesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count αρχεία',
      one: '1 αρχείο',
    );
    return '$_temp0';
  }

  @override
  String photosCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count φωτογραφίες',
      one: '1 φωτογραφία',
    );
    return '$_temp0';
  }

  @override
  String playlistsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count λίστες',
      one: '1 λίστα',
    );
    return '$_temp0';
  }

  @override
  String booksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count βιβλία',
      one: '1 βιβλίο',
    );
    return '$_temp0';
  }

  @override
  String get view => 'Προβολή';

  @override
  String get lyricsFailed => 'Δεν ήταν δυνατή η φόρτωση των στίχων';

  @override
  String get noLyrics => 'Δεν υπάρχουν στίχοι για αυτό το τραγούδι';

  @override
  String get noLyricsText =>
      'Δεν τους έχει ούτε ο διακομιστής σας ούτε το LRCLIB. Ο διακομιστής δείχνει στίχους από αρχείο .lrc ή .txt δίπλα στο τραγούδι ή από τις ετικέτες του.';

  @override
  String lyricsFrom(String source) {
    return 'Στίχοι από $source';
  }

  @override
  String get allShort => 'Όλα';

  @override
  String get tvNotAnswering => 'Η τηλεόραση δεν απαντά';

  @override
  String get nowPlaying => 'Παίζει τώρα';

  @override
  String indexOf(int index, int count) {
    return '$index από $count';
  }

  @override
  String get instantMixTooltip => 'Άμεσο μιξ: τραγούδια σαν αυτό';

  @override
  String get queue => 'Ουρά';

  @override
  String get shuffleOn => 'Τυχαία: ναι';

  @override
  String get shuffleOff => 'Τυχαία: όχι';

  @override
  String get previous => 'Προηγούμενο';

  @override
  String get repeatOff => 'Χωρίς επανάληψη';

  @override
  String get repeatAll => 'Επανάληψη όλων';

  @override
  String get repeatOne => 'Επανάληψη αυτού του κομματιού';

  @override
  String get speed => 'Ταχύτητα';

  @override
  String get lyrics => 'Στίχοι';

  @override
  String get sleepTimer => 'Χρονόμετρο ύπνου';

  @override
  String get sleepTimerText => 'Η μουσική σταματά μόνη της';

  @override
  String get turnOff => 'Απενεργοποίηση';

  @override
  String inMinutes(int m) {
    String _temp0 = intl.Intl.pluralLogic(
      m,
      locale: localeName,
      other: 'Σε $m λεπτά',
      one: 'Σε 1 λεπτό',
    );
    return '$_temp0';
  }

  @override
  String inHours(int h) {
    return 'Σε $h ώ.';
  }

  @override
  String inHoursMinutes(int h, int m) {
    return 'Σε $h ώ. $m λ.';
  }

  @override
  String get whenTrackEnds => 'Στο τέλος αυτού του κομματιού';

  @override
  String get sendToComputer => 'Αποστολή στον υπολογιστή σας';

  @override
  String get linkCopiedShort => 'Ο σύνδεσμος αντιγράφηκε';

  @override
  String get lookingForInstaller => 'Αναζήτηση του προγράμματος εγκατάστασης…';

  @override
  String get askForInstaller =>
      'Ζητήστε από όποιον σας μίλησε για το OwnMedia το αρχείο OwnMediaSetup.exe και αντιγράψτε το στον υπολογιστή σας.';

  @override
  String get sendYourselfLink =>
      'Στείλτε στον εαυτό σας τον σύνδεσμο, π.χ. με μήνυμα ή email. Ανοίξτε τον στον υπολογιστή: κατεβαίνει το OwnMediaSetup.';

  @override
  String get sendLinkToComputer => 'Αποστολή συνδέσμου στον υπολογιστή μου';

  @override
  String get copyLinkShort => 'Αντιγραφή συνδέσμου';

  @override
  String get ownServerText =>
      'Ταινίες, μουσική και φωτογραφίες από τον δικό σας υπολογιστή σε αυτό το κινητό. Δωρεάν, και τίποτα δεν πηγαίνει στο cloud. Χρειάζεστε υπολογιστή με Windows.';

  @override
  String get ownStep1 => 'Βάλτε το πρόγραμμα εγκατάστασης στον υπολογιστή σας';

  @override
  String get ownStep2 => 'Τρέξτε το OwnMediaSetup στον υπολογιστή';

  @override
  String get ownStep2Text =>
      'Επιλέξτε τους φακέλους με ταινίες, σειρές, μουσική και φωτογραφίες, μετά το όνομά σας και έναν κωδικό. Ρυθμίζει τα πάντα μόνο του σε λίγα λεπτά.';

  @override
  String get ownStep3 => 'Προσθέστε τον σε αυτό το κινητό';

  @override
  String get ownStep3Text =>
      'Κρατήστε το κινητό στο ίδιο Wi-Fi με τον υπολογιστή. Πατήστε «Προσθήκη του διακομιστή σας»: το OwnMedia βρίσκει τον υπολογιστή μόνο του. Γράψτε το όνομα και τον κωδικό από το βήμα 2.';

  @override
  String get yourOwnServer => 'Ο δικός σας διακομιστής';

  @override
  String get instantMixQueueText =>
      'Αυτό το τραγούδι και μετά παρόμοια από τον διακομιστή';

  @override
  String queueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ουρά · $count κομμάτια',
      one: 'Ουρά · 1 κομμάτι',
    );
    return '$_temp0';
  }

  @override
  String playedCount(int count) {
    return 'Παίχτηκαν $count';
  }

  @override
  String get measuringConnection => 'Μέτρηση σύνδεσης…';

  @override
  String switchingTo(String quality) {
    return 'Αλλαγή σε $quality…';
  }

  @override
  String get audio => 'Ήχος';

  @override
  String get noAudio => 'Χωρίς ήχο';

  @override
  String get notSupportedPhone => 'Δεν υποστηρίζεται σε αυτό το κινητό';

  @override
  String get subtitles => 'Υπότιτλοι';

  @override
  String get quality => 'Ποιότητα';

  @override
  String get nowOriginal => 'Τώρα: το αρχικό αρχείο';

  @override
  String nowConverted(String bitrate) {
    return 'Τώρα: μετατροπή σε $bitrate';
  }

  @override
  String get measureNow => 'Μέτρηση σύνδεσης τώρα';

  @override
  String get paused => 'Σε παύση';

  @override
  String get size => 'Μέγεθος';

  @override
  String get height => 'Ύψος';

  @override
  String get bottom => 'Κάτω';

  @override
  String get colour => 'Χρώμα';

  @override
  String get colourText =>
      'Απλοί υπότιτλοι· όσοι έχουν στυλ κρατούν το δικό τους';

  @override
  String get white => 'Λευκό';

  @override
  String get yellow => 'Κίτρινο';

  @override
  String get subtitleDelay => 'Καθυστέρηση υποτίτλων';

  @override
  String get subtitleDelayHint => 'Συν: οι υπότιτλοι εμφανίζονται αργότερα';

  @override
  String get sound => 'Ήχος';

  @override
  String get soundDelay => 'Καθυστέρηση ήχου';

  @override
  String get soundDelayHint => 'Συν: ο ήχος έρχεται αργότερα';

  @override
  String get resetAll => 'Επαναφορά όλων';

  @override
  String get brightness => 'Φωτεινότητα';

  @override
  String get volume => 'Ένταση';

  @override
  String get unlock => 'Ξεκλείδωμα';

  @override
  String get back => 'Πίσω';

  @override
  String get audioSubsQuality => 'Ήχος, υπότιτλοι και ποιότητα';

  @override
  String get speedSubsDelays => 'Ταχύτητα, μέγεθος υποτίτλων και καθυστερήσεις';

  @override
  String get lockScreen => 'Κλείδωμα οθόνης';

  @override
  String get locked => 'Κλειδωμένο';

  @override
  String get rotate => 'Περιστροφή';

  @override
  String get pip => 'Εικόνα σε εικόνα';

  @override
  String playlistMade(String name) {
    return 'Η λίστα «$name» δημιουργήθηκε. Πατήστε παρατεταμένα κομμάτια ή άλμπουμ για να τα προσθέσετε.';
  }

  @override
  String makingMix(String from) {
    return 'Δημιουργία μιξ από «$from»…';
  }

  @override
  String get playbackChannel => 'Αναπαραγωγή';
}

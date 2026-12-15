import '../api/jellyfin.dart';
import '../l10n/l10n.dart';

/// A music library's tracks grouped into artists and albums and sorted, from the tracks alone:
/// that works the same whether the server made albums for them or not.

String get unknownArtist => l10n.unknownArtist;

/// The artist a track is filed under: its album's artist, else its first performer.
String artistOf(JellyfinItem t) => t.albumArtist ?? t.artists.firstOrNull ?? unknownArtist;

int _byName(String a, String b) => a.toLowerCase().compareTo(b.toLowerCase());

/// Disc, then track number, then name: the order of an album.
int albumOrder(JellyfinItem a, JellyfinItem b) {
  final disc = (a.seasonNumber ?? 0).compareTo(b.seasonNumber ?? 0);
  if (disc != 0) return disc;
  final track = (a.trackNumber ?? 1 << 20).compareTo(b.trackNumber ?? 1 << 20);
  return track != 0 ? track : _byName(a.name, b.name);
}

class AlbumGroup {
  AlbumGroup({required this.key, required this.name, required this.artist, required this.tracks});

  /// The server's album id, or a made-up key for tracks without an album.
  final String key;
  final String name;
  final String artist;

  /// In disc and track order.
  final List<JellyfinItem> tracks;

  /// Tracks of an artist that have no album.
  bool get loose => key.startsWith('none:');

  /// The server's album id, when the tracks have one.
  String? get albumId => loose || key.startsWith('name:') ? null : key;

  /// A track whose picture is the album's cover.
  JellyfinItem get cover =>
      tracks.firstWhere((t) => t.albumImageOwner != null || t.hasPrimaryImage, orElse: () => tracks.first);

  int? get year => tracks.map((t) => t.year).whereType<int>().fold<int?>(null, (a, b) => a == null || b > a ? b : a);

  DateTime? get added => tracks
      .map((t) => t.dateCreated)
      .whereType<DateTime>()
      .fold<DateTime?>(null, (a, b) => a == null || b.isAfter(a) ? b : a);

  Duration get length => tracks.fold(Duration.zero, (sum, t) => sum + (t.runTime ?? Duration.zero));
}

class ArtistGroup {
  ArtistGroup({required this.name, required this.albums});

  final String name;

  /// By year, then name.
  final List<AlbumGroup> albums;

  List<JellyfinItem> get tracks => [for (final a in albums) ...a.tracks];

  int get trackCount => albums.fold(0, (n, a) => n + a.tracks.length);

  /// A track whose picture stands for the artist.
  JellyfinItem get cover => albums.first.cover;
}

/// Tracks into albums. Tracks with no album make one group per artist, "Other tracks".
List<AlbumGroup> groupByAlbum(List<JellyfinItem> tracks) {
  final groups = <String, List<JellyfinItem>>{};
  for (final t in tracks) {
    final key = t.albumId ?? (t.album != null ? 'name:${t.album}|${_albumOwner(t)}' : 'none:${artistOf(t)}');
    (groups[key] ??= []).add(t);
  }
  return [
    for (final MapEntry(:key, value: list) in groups.entries)
      AlbumGroup(
        key: key,
        name: key.startsWith('none:') ? l10n.otherTracks : (list.first.album ?? l10n.unknownAlbum),
        artist: _albumArtist(list),
        tracks: list..sort(albumOrder),
      ),
  ]..sort((a, b) => _byName(a.name, b.name));
}

/// What keeps an album without a server album together: its album artist, else the folder it
/// lies in, else its performer. A compilation with no album artist tag has a different performer
/// on every track, and by performer it fell apart into an album per track.
String _albumOwner(JellyfinItem t) => t.albumArtist ?? albumFolder(t.path) ?? artistOf(t);

/// The folder of an album's file at [path]; a disc folder ("CD1", "Disc 2") counts as its album's.
String? albumFolder(String? path) {
  if (path == null) return null;
  final parts = path.split(RegExp(r'[/\\]'))..removeLast();
  if (parts.length > 1 && RegExp(r'^(cd|dis[ck])\s*\d+$', caseSensitive: false).hasMatch(parts.last.trim())) {
    parts.removeLast();
  }
  return parts.isEmpty || parts.join().isEmpty ? null : parts.join('/');
}

/// The album's artist; "Various artists" for a compilation without one.
String _albumArtist(List<JellyfinItem> tracks) {
  final named = tracks.map((t) => t.albumArtist).whereType<String>().firstOrNull;
  if (named != null) return named;
  final all = tracks.map(artistOf).toSet();
  return all.length == 1 ? all.first : l10n.variousArtists;
}

/// Tracks into artists, each with their albums.
List<ArtistGroup> groupByArtist(List<JellyfinItem> tracks) {
  final byArtist = <String, List<JellyfinItem>>{};
  for (final t in tracks) {
    (byArtist[artistOf(t)] ??= []).add(t);
  }
  return [
    for (final MapEntry(key: name, value: list) in byArtist.entries)
      ArtistGroup(
        name: name,
        albums: groupByAlbum(list)
          ..sort((a, b) {
            // Loose tracks last; albums by year, then name.
            final loose = (a.loose ? 1 : 0).compareTo(b.loose ? 1 : 0);
            if (loose != 0) return loose;
            final year = (a.year ?? 9999).compareTo(b.year ?? 9999);
            return year != 0 ? year : _byName(a.name, b.name);
          }),
      ),
  ]..sort((a, b) => _byName(a.name, b.name));
}

enum TrackSort {
  title,
  artist,
  album,
  added,
  length;

  String get label => switch (this) {
        title => l10n.sortTitle,
        artist => l10n.artist,
        album => l10n.album,
        added => l10n.recentlyAdded,
        length => l10n.sortLength,
      };
}

enum AlbumSort {
  name,
  artist,
  year,
  added;

  String get label => switch (this) {
        name => l10n.sortName,
        artist => l10n.artist,
        year => l10n.sortYear,
        added => l10n.recentlyAdded,
      };
}

enum ArtistSort {
  name,
  tracks;

  String get label => switch (this) {
        name => l10n.sortName,
        tracks => l10n.sortMostTracks,
      };
}

List<JellyfinItem> sortTracks(List<JellyfinItem> tracks, TrackSort by) {
  int compare(JellyfinItem a, JellyfinItem b) => switch (by) {
    TrackSort.title => _byName(a.name, b.name),
    TrackSort.artist => _then(
      _byName(artistOf(a), artistOf(b)),
      () => _then(_byName(a.album ?? '', b.album ?? ''), () => albumOrder(a, b)),
    ),
    TrackSort.album => _then(_byName(a.album ?? '\u{10FFFF}', b.album ?? '\u{10FFFF}'), () => albumOrder(a, b)),
    TrackSort.added => _then(_newer(a.dateCreated, b.dateCreated), () => _byName(a.name, b.name)),
    TrackSort.length => _then(
      (b.runTime ?? Duration.zero).compareTo(a.runTime ?? Duration.zero),
      () => _byName(a.name, b.name),
    ),
  };
  return [...tracks]..sort(compare);
}

List<AlbumGroup> sortAlbums(List<AlbumGroup> albums, AlbumSort by) {
  int compare(AlbumGroup a, AlbumGroup b) => switch (by) {
    AlbumSort.name => _byName(a.name, b.name),
    AlbumSort.artist => _then(_byName(a.artist, b.artist), () => _byName(a.name, b.name)),
    AlbumSort.year => _then((b.year ?? -1).compareTo(a.year ?? -1), () => _byName(a.name, b.name)),
    AlbumSort.added => _then(_newer(a.added, b.added), () => _byName(a.name, b.name)),
  };
  return [...albums]..sort(compare);
}

List<ArtistGroup> sortArtists(List<ArtistGroup> artists, ArtistSort by) => [...artists]
  ..sort(
    (a, b) => switch (by) {
      ArtistSort.name => _byName(a.name, b.name),
      ArtistSort.tracks => _then(b.trackCount.compareTo(a.trackCount), () => _byName(a.name, b.name)),
    },
  );


/// What the music library's Home tab shows, from the library's own tracks.
typedef MusicHome = ({
  List<AlbumGroup> added,
  List<AlbumGroup> played,
  List<JellyfinItem> mostPlayed,
  List<JellyfinItem> favorites,
});

/// The newest albums, the albums played last, the tracks played most and the favorite tracks,
/// [limit] of each. [isFavorite] counts hearts set while the app runs.
MusicHome musicHome(List<AlbumGroup> albums, List<JellyfinItem> tracks,
    {required bool Function(JellyfinItem) isFavorite, int limit = 20}) {
  DateTime? lastPlayed(AlbumGroup a) =>
      a.tracks.map((t) => t.lastPlayed).whereType<DateTime>().fold<DateTime?>(null, (x, y) => x == null || y.isAfter(x) ? y : x);
  final real = albums.where((a) => !a.loose);
  final played = [for (final a in real) (album: a, at: lastPlayed(a))].where((p) => p.at != null).toList()
    ..sort((a, b) => b.at!.compareTo(a.at!));
  return (
    added: (real.where((a) => a.added != null).toList()..sort((a, b) => _newer(a.added, b.added))).take(limit).toList(),
    played: [for (final p in played.take(limit)) p.album],
    mostPlayed: (tracks.where((t) => t.playCount > 0).toList()
          ..sort((a, b) => _then(b.playCount.compareTo(a.playCount), () => _newer(a.lastPlayed, b.lastPlayed))))
        .take(limit)
        .toList(),
    favorites: tracks.where(isFavorite).take(limit).toList(),
  );
}

int _then(int first, int Function() next) => first != 0 ? first : next();

/// Newer first; unknown dates last.
int _newer(DateTime? a, DateTime? b) => a == null
    ? (b == null ? 0 : 1)
    : b == null
    ? -1
    : b.compareTo(a);

/// Albums (not loose tracks) whose name or artist has every word of [text], or all of them
/// for no words, newest first when years narrow them to [from]..[to].
List<AlbumGroup> findAlbums(List<AlbumGroup> albums, String text, {int? from, int? to}) {
  final words = text.toLowerCase().split(RegExp(r'\s+')).where((w) => w.isNotEmpty).toList();
  return [
    for (final a in albums)
      if (!a.loose &&
          words.every('${a.name} ${a.artist}'.toLowerCase().contains) &&
          (from == null || (a.year ?? -1) >= from) &&
          (to == null || (a.year ?? 1 << 20) <= to))
        a,
  ];
}

import '../api/jellyfin.dart';
import '../l10n/l10n.dart';

/// Search results in sections by kind, in a fixed order: movies first, photos last.
List<(String, List<JellyfinItem>)> groupResults(List<JellyfinItem> items) {
  const sections = [
    ('Movies', {'Movie'}),
    ('Shows', {'Series'}),
    ('Episodes', {'Episode'}),
    ('Artists', {'MusicArtist'}),
    ('Albums', {'MusicAlbum'}),
    ('Tracks', {'Audio'}),
    ('Videos', {'Video', 'MusicVideo'}),
    ('Collections', {'BoxSet'}),
    ('Playlists', {'Playlist'}),
    ('Photos', {'Photo'}),
  ];
  final known = {for (final (_, types) in sections) ...types};
  return [
    for (final (title, types) in sections)
      if (items.where((i) => types.contains(i.type)).toList() case final list when list.isNotEmpty) (title, list),
    if (items.where((i) => !known.contains(i.type)).toList() case final rest when rest.isNotEmpty) ('Other', rest),
  ];
}

/// A section's name from [groupResults] in the app's language.
String sectionLabel(String key) => switch (key) {
      'Movies' => l10n.movies,
      'Shows' => l10n.shows,
      'Episodes' => l10n.episodes,
      'Artists' => l10n.artists,
      'Albums' => l10n.albums,
      'Tracks' => l10n.tracks,
      'Videos' => l10n.videos,
      'Collections' => l10n.collections,
      'Playlists' => l10n.playlists,
      'Photos' => l10n.photos,
      'Folders' => l10n.folders,
      'Other' => l10n.other,
      _ => key,
    };

/// A section's name from [groupResults] in the app's language.
String sectionLabel(String key) => switch (key) {
      'Movies' => l10n.movies,
      'Shows' => l10n.shows,
      'Episodes' => l10n.episodes,
      'Artists' => l10n.artists,
      'Albums' => l10n.albums,
      'Tracks' => l10n.tracks,
      'Videos' => l10n.videos,
      'Collections' => l10n.collections,
      'Playlists' => l10n.playlists,
      'Photos' => l10n.photos,
      'Folders' => l10n.folders,
      'Other' => l10n.other,
      _ => key,
    };

/// The line under a result: what it is and what it belongs to.
String resultSubtitle(JellyfinItem i) {
  final parts = switch (i.type) {
    'Movie' => [i.year?.toString()],
    'Series' => [i.year?.toString()],
    'Episode' => [i.subtitle],
    'MusicAlbum' => [i.albumArtist, i.year?.toString()],
    'Audio' => [i.subtitle, i.album],
    'MusicArtist' => const <String?>[],
    'Playlist' => [i.childCount == null ? null : l10n.itemsCount(i.childCount!)],
    _ => [i.year?.toString()],
  };
  return parts.whereType<String>().where((p) => p.isNotEmpty).join(' · ');
}

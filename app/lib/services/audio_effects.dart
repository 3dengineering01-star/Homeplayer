import 'dart:math';

import '../l10n/l10n.dart';

/// Equalizer bands in Hz, an octave apart.
const eqBands = [31, 62, 125, 250, 500, 1000, 2000, 4000, 8000, 16000];

/// Band gains are kept within this many dB either way.
const eqMaxGain = 12.0;

/// "31", "1k", "16k" for the band sliders.
String bandLabel(int hz) => hz >= 1000 ? '${hz ~/ 1000}k' : '$hz';

/// Ready-made equalizer curves, one gain per band.
const eqPresets = <String, List<double>>{
  'Flat': [0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  'Bass boost': [7, 6, 5, 3, 1, 0, 0, 0, 0, 0],
  'Bass and treble': [6, 5, 3, 1, 0, 0, 1, 3, 5, 6],
  'Treble boost': [0, 0, 0, 0, 0, 1, 2, 4, 5, 6],
  'Vocal': [-2, -2, -1, 1, 3, 4, 3, 1, 0, -1],
  'Rock': [5, 4, 2, 0, -1, 0, 2, 3, 4, 4],
  'Pop': [-1, 1, 3, 4, 3, 0, -1, -1, 0, 1],
  'Jazz': [3, 2, 1, 2, -1, -1, 0, 1, 2, 3],
  'Classical': [4, 3, 2, 1, 0, 0, 0, 1, 2, 3],
  'Electronic': [5, 4, 1, 0, -2, 1, 0, 1, 4, 5],
};

/// The name of an [eqPresets] curve in the app's language.
String eqPresetLabel(String key) => switch (key) {
      'Flat' => l10n.eqFlat,
      'Bass boost' => l10n.eqBassBoost,
      'Bass and treble' => l10n.eqBassTreble,
      'Treble boost' => l10n.eqTrebleBoost,
      'Vocal' => l10n.eqVocal,
      'Classical' => l10n.eqClassical,
      'Electronic' => l10n.eqElectronic,
      // Rock, Pop, Jazz: the same in every language.
      _ => key,
    };

/// Volume levelling from the files' ReplayGain tags.
enum ReplayGain {
  off('no'),
  track('track'),
  album('album');

  const ReplayGain(this.mpv);

  String get label => switch (this) {
        off => l10n.off,
        track => l10n.track,
        album => l10n.album,
      };
  final String mpv;
}

/// The music sound settings: equalizer and volume levelling.
class SoundSettings {
  const SoundSettings({this.enabled = false, this.gains = const [0, 0, 0, 0, 0, 0, 0, 0, 0, 0], this.replayGain = ReplayGain.off});

  final bool enabled;

  /// dB per band of [eqBands].
  final List<double> gains;

  final ReplayGain replayGain;

  SoundSettings copyWith({bool? enabled, List<double>? gains, ReplayGain? replayGain}) => SoundSettings(
        enabled: enabled ?? this.enabled,
        gains: gains ?? this.gains,
        replayGain: replayGain ?? this.replayGain,
      );

  /// The preset these gains match, if any.
  String? get preset {
    for (final e in eqPresets.entries) {
      if (_same(e.value, gains)) return e.key;
    }
    return null;
  }

  /// mpv's audio filter chain: empty when the equalizer is off or flat.
  String get filter => enabled ? equalizerFilter(gains) : '';

  /// mpv's volume (0..100) under this equalizer: raised bands would clip at full volume, so
  /// the whole sound goes down by the curve's peak. The libmpv build has no volume filter,
  /// so this is the player's own volume.
  double get volume => enabled ? equalizerVolume(gains) : 100;

  Map<String, Object> toPrefs() => {
        'eq_enabled': enabled,
        'eq_gains': gains.map((g) => g.toString()).join(','),
        'replay_gain': replayGain.name,
      };

  static SoundSettings fromPrefs(Object? Function(String key) read) {
    final raw = read('eq_gains');
    var gains = const SoundSettings().gains;
    if (raw is String) {
      final parsed = raw.split(',').map(double.tryParse).toList();
      if (parsed.length == eqBands.length && parsed.every((g) => g != null)) {
        gains = [for (final g in parsed) g!.clamp(-eqMaxGain, eqMaxGain)];
      }
    }
    final rg = read('replay_gain');
    return SoundSettings(
      enabled: read('eq_enabled') == true,
      gains: gains,
      replayGain: ReplayGain.values.firstWhere((r) => r.name == rg, orElse: () => ReplayGain.off),
    );
  }
}

bool _same(List<double> a, List<double> b) {
  if (a.length != b.length) return false;
  for (var i = 0; i < a.length; i++) {
    if ((a[i] - b[i]).abs() > 0.05) return false;
  }
  return true;
}

/// An mpv audio filter (libavfilter graph) with one peaking band per non-zero gain.
String equalizerFilter(List<double> gains) {
  final bands = <String>[];
  for (var i = 0; i < gains.length && i < eqBands.length; i++) {
    final g = gains[i].clamp(-eqMaxGain, eqMaxGain);
    if (g.abs() < 0.05) continue;
    bands.add('equalizer=f=${eqBands[i]}:t=o:w=1:g=${g.toStringAsFixed(1)}');
  }
  return bands.isEmpty ? '' : 'lavfi=[${bands.join(',')}]';
}

/// Player volume (0..100) that keeps the equalized sound from clipping: down by the peak of the
/// curve. Music is mastered close to full scale, so any raise above it crackles.
double equalizerVolume(List<double> gains) => 100 * pow(10, -equalizerPeakDb(gains) / 20).toDouble();

/// The highest point of the equalizer curve in dB (0 when nothing is raised). Neighbouring raised
/// bands add up: Bass boost peaks above its highest band.
double equalizerPeakDb(List<double> gains) {
  var peak = 0.0;
  // A point every sixth of an octave from 20 Hz to 20 kHz.
  for (var f = 20.0; f <= 20000; f *= 1.122) {
    var db = 0.0;
    for (var i = 0; i < gains.length && i < eqBands.length; i++) {
      final g = gains[i].clamp(-eqMaxGain, eqMaxGain);
      if (g.abs() >= 0.05) db += _bandDb(eqBands[i].toDouble(), g, f);
    }
    if (db > peak) peak = db;
  }
  return peak;
}

/// Response at [f] Hz of ffmpeg's equalizer band (an RBJ peaking filter, one octave wide) at
/// [f0] Hz raised by [gain] dB, at 48 kHz.
double _bandDb(double f0, double gain, double f) {
  const rate = 48000.0;
  final a = pow(10, gain / 40).toDouble();
  final w0 = 2 * pi * f0 / rate;
  final alpha = sin(w0) * _sinh(log(2) / 2 * 1 * w0 / sin(w0));
  final b0 = 1 + alpha * a, b1 = -2 * cos(w0), b2 = 1 - alpha * a;
  final a0 = 1 + alpha / a, a1 = -2 * cos(w0), a2 = 1 - alpha / a;
  final w = 2 * pi * f / rate;
  // |H(e^jw)| of b(z)/a(z).
  double mag(double c0, double c1, double c2) {
    final re = c0 + c1 * cos(w) + c2 * cos(2 * w);
    final im = -c1 * sin(w) - c2 * sin(2 * w);
    return sqrt(re * re + im * im);
  }

  return 20 * log(mag(b0, b1, b2) / mag(a0, a1, a2)) / ln10;
}

double _sinh(double x) => (exp(x) - exp(-x)) / 2;

/// Upper edges of the equalizer bands for Android's equalizer, which takes bands by where they
/// end: halfway (on the octave scale) to the next band, the last one at 20 kHz.
List<double> eqCutoffs() => [
      for (var i = 0; i < eqBands.length; i++)
        i == eqBands.length - 1 ? 20000.0 : sqrt(eqBands[i] * eqBands[i + 1].toDouble()),
    ];

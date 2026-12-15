import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// What to do about the first-run introduction when the server list opens.
enum OnboardingStep {
  /// Show it: a new person with nothing on the phone yet.
  show,

  /// Never show it on this phone: it was not needed (servers are there already, or a friend's
  /// invite brought the person, which goes straight to adding that server).
  markSeen,

  /// Nothing: it was shown or skipped before.
  none,
}

/// Whether the introduction comes up: once, for someone with no [servers] on the phone yet who
/// did not come with an [invite] (by its link or copied by the website), and who has not [seen] it.
OnboardingStep onboardingStep({required bool seen, required int servers, required bool invite}) {
  if (seen) return OnboardingStep.none;
  if (servers > 0 || invite) return OnboardingStep.markSeen;
  return OnboardingStep.show;
}

/// Whether the introduction was shown on this phone (or was not needed).
class OnboardingStore {
  OnboardingStore._();

  static const _key = 'onboarding.seen';

  /// A friend's invite opened the app this run: the introduction would only stand in the way.
  static bool inviteOpened = false;

  static Future<bool> seen() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      return prefs.getBool(_key) ?? false;
    } catch (e) {
      // Settings that cannot be read: better no introduction than one on every start.
      debugPrint('homeplay onboarding: $e');
      return true;
    }
  }

  static Future<void> markSeen() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.setBool(_key, true);
    } catch (e) {
      debugPrint('homeplay onboarding: $e');
    }
  }
}

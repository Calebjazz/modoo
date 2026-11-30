import 'package:flutter/widgets.dart';

import '../../l10n/app_localizations.dart';
import 'locale_repository.dart';

/// App-wide language selection. A `null` [locale] follows the device.
class LocaleController extends ChangeNotifier {
  LocaleController(this._repository) {
    _restore();
  }

  final LocaleRepository _repository;

  Locale? _locale;

  Locale? get locale => _locale;

  static bool isSupported(String code) => AppLocalizations.supportedLocales.any(
    (locale) => locale.languageCode == code,
  );

  Future<void> _restore() async {
    try {
      final code = await _repository.loadLanguageCode();
      if (code != null && isSupported(code)) {
        _locale = Locale(code);
        notifyListeners();
      }
    } catch (e, st) {
      debugPrint('Restoring language failed: $e\n$st');
    }
  }

  /// Switches the app language. Pass `null` to follow the device language.
  Future<void> setLocale(Locale? locale) async {
    if (locale != null && !isSupported(locale.languageCode)) {
      throw ArgumentError.value(locale, 'locale', 'Unsupported language');
    }
    if (locale?.languageCode == _locale?.languageCode) return;
    _locale = locale;
    notifyListeners();
    await _repository.saveLanguageCode(locale?.languageCode);
  }
}

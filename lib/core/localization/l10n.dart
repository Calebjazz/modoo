import 'package:flutter/widgets.dart';

import '../../l10n/app_localizations.dart';

export '../../l10n/app_localizations.dart';

extension AppLocalizationsContext on BuildContext {
  /// Translated strings for the active app language.
  AppLocalizations get l10n => AppLocalizations.of(this);
}

/// Translations for option values that are stored as stable English keys
/// (avatar types, body shapes, skin tones). Unknown values are shown as-is.
extension AppLocalizationsLabels on AppLocalizations {
  String avatarType(String type) => switch (type) {
    'Male' => avatarTypeMale,
    'Female' => avatarTypeFemale,
    'Nova' => avatarTypeNova,
    _ => type,
  };

  String bodyShape(String shape) => switch (shape) {
    'Standard' => bodyStandard,
    'Athletic' => bodyAthletic,
    'Curved' => bodyCurved,
    _ => shape,
  };

  String tone(String name) => switch (name) {
    'Porcelain' => tonePorcelain,
    'Ivory' => toneIvory,
    'Neutral ash' => toneNeutralAsh,
    'Stone' => toneStone,
    'Umber' => toneUmber,
    'Espresso' => toneEspresso,
    'Onyx' => toneOnyx,
    _ => name,
  };
}

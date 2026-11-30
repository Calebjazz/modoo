import '../localization/l10n.dart';

/// Form field validators shared across screens, with translated messages.
class Validators {
  const Validators(this._l10n);

  final AppLocalizations _l10n;

  static final _emailPattern = RegExp(r'^[^@\s]+@[^@\s]+\.[^@\s]+$');

  static const minPasswordLength = 8;

  String? fullName(String? value) {
    final v = value?.trim() ?? '';
    if (v.isEmpty) return _l10n.validationEnterFullName;
    if (v.length < 2) return _l10n.validationNameTooShort;
    return null;
  }

  String? email(String? value) {
    final v = value?.trim() ?? '';
    if (v.isEmpty) return _l10n.validationEnterEmail;
    if (!_emailPattern.hasMatch(v)) return _l10n.validationInvalidEmail;
    return null;
  }

  String? password(String? value) {
    if (value == null || value.isEmpty) return _l10n.validationEnterPassword;
    return null;
  }

  String? newPassword(String? value) {
    if (value == null || value.isEmpty) return _l10n.validationCreatePassword;
    if (value.length < minPasswordLength) {
      return _l10n.validationPasswordMinLength(minPasswordLength);
    }
    return null;
  }

  String? Function(String?) confirmPassword(String Function() original) {
    return (value) {
      if (value == null || value.isEmpty) {
        return _l10n.validationConfirmPassword;
      }
      if (value != original()) return _l10n.validationPasswordsMismatch;
      return null;
    };
  }
}

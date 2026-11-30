import 'package:modoo/core/localization/locale_repository.dart';

/// In-memory [LocaleRepository] for widget tests (no SQLite needed).
class FakeLocaleRepository implements LocaleRepository {
  FakeLocaleRepository({this.languageCode});

  String? languageCode;

  @override
  Future<String?> loadLanguageCode() async => languageCode;

  @override
  Future<void> saveLanguageCode(String? languageCode) async =>
      this.languageCode = languageCode;
}

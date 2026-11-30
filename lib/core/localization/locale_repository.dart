import 'package:sqflite/sqflite.dart';

import '../database/app_database.dart';

/// Persists the user's chosen app language.
abstract interface class LocaleRepository {
  /// The saved language code (e.g. `sw`), or `null` to follow the device.
  Future<String?> loadLanguageCode();

  /// Saves [languageCode]; `null` clears it so the device language is used.
  Future<void> saveLanguageCode(String? languageCode);
}

/// Stores the language in the `app_settings` key/value table.
class SqliteLocaleRepository implements LocaleRepository {
  const SqliteLocaleRepository(this._database);

  static const _key = 'language_code';

  final AppDatabase _database;

  Database get _db => _database.db;

  @override
  Future<String?> loadLanguageCode() async {
    final rows = await _db.query(
      'app_settings',
      where: 'key = ?',
      whereArgs: [_key],
    );
    return rows.isEmpty ? null : rows.first['value'] as String?;
  }

  @override
  Future<void> saveLanguageCode(String? languageCode) async {
    if (languageCode == null) {
      await _db.delete('app_settings', where: 'key = ?', whereArgs: [_key]);
      return;
    }
    await _db.insert('app_settings', {
      'key': _key,
      'value': languageCode,
    }, conflictAlgorithm: ConflictAlgorithm.replace);
  }
}

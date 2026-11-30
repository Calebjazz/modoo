import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:modoo/features/auth/models/app_user.dart';
import 'package:modoo/main.dart';

import 'fake_auth_repository.dart';
import 'fake_locale_repository.dart';
import 'fake_outfit_repository.dart';

final _elena = AppUser(
  id: 1,
  fullName: 'Elena Marsh',
  email: 'elena@example.com',
  createdAt: DateTime(2026),
);

Future<void> _pumpApp(WidgetTester tester, FakeLocaleRepository locale) async {
  tester.view.physicalSize = const Size(1080, 2340);
  tester.view.devicePixelRatio = 3;
  addTearDown(tester.view.reset);
  await tester.pumpWidget(
    ModooApp(
      authRepository: FakeAuthRepository(signedIn: _elena),
      outfitRepository: FakeOutfitRepository(),
      localeRepository: locale,
    ),
  );
  await tester.pumpAndSettle();
}

Future<void> _pickLanguage(WidgetTester tester, String label) async {
  final picker = find.byKey(const ValueKey('language-picker'));
  await tester.scrollUntilVisible(
    picker,
    300,
    scrollable: find.byType(Scrollable).first,
  );
  await tester.tap(picker);
  await tester.pumpAndSettle();
  await tester.tap(find.text(label).last);
  await tester.pumpAndSettle();
}

void main() {
  testWidgets('Language setting switches the whole app and is saved', (
    tester,
  ) async {
    final locale = FakeLocaleRepository();
    await _pumpApp(tester, locale);

    await tester.tap(find.text('PROFILE'));
    await tester.pumpAndSettle();

    await _pickLanguage(tester, 'Kiswahili');
    expect(locale.languageCode, 'sw');
    expect(find.text('NYUMBANI'), findsOneWidget);
    expect(find.text('WASIFU'), findsOneWidget);

    await _pickLanguage(tester, '中文');
    expect(locale.languageCode, 'zh');
    expect(find.text('首页'), findsOneWidget);

    // Back to "System default" (shown in Chinese) → test device is English.
    await _pickLanguage(tester, '跟随系统');
    expect(locale.languageCode, isNull);
    expect(find.text('HOME'), findsOneWidget);
  });

  testWidgets('Saved language is restored on launch', (tester) async {
    await _pumpApp(tester, FakeLocaleRepository(languageCode: 'sw'));

    expect(find.text('NYUMBANI'), findsOneWidget);
    expect(find.text('KARIBU TENA,\nELENA'), findsOneWidget);
  });
}

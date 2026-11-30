import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:provider/provider.dart';

import 'core/constants/app_info.dart';
import 'core/database/app_database.dart';
import 'core/localization/l10n.dart';
import 'core/localization/locale_controller.dart';
import 'core/localization/locale_repository.dart';
import 'core/navigation/navigation_controller.dart';
import 'core/theme/app_theme.dart';
import 'features/auth/controllers/auth_controller.dart';
import 'features/auth/screens/auth_gate.dart';
import 'features/auth/services/auth_repository.dart';
import 'features/auth/services/sqlite_auth_repository.dart';
import 'features/home/controllers/home_controller.dart';
import 'features/outfits/controllers/outfits_controller.dart';
import 'features/outfits/services/outfit_repository.dart';
import 'features/outfits/services/sqlite_outfit_repository.dart';
import 'features/studio/controllers/studio_controller.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  final database = await AppDatabase.open();
  runApp(
    ModooApp(
      authRepository: SqliteAuthRepository(database),
      outfitRepository: SqliteOutfitRepository(database),
      localeRepository: SqliteLocaleRepository(database),
    ),
  );
}

class ModooApp extends StatelessWidget {
  const ModooApp({
    super.key,
    required this.authRepository,
    required this.outfitRepository,
    required this.localeRepository,
  });

  final AuthRepository authRepository;
  final OutfitRepository outfitRepository;
  final LocaleRepository localeRepository;

  @override
  Widget build(BuildContext context) {
    return MultiProvider(
      providers: [
        ChangeNotifierProvider(create: (_) => AuthController(authRepository)),
        ChangeNotifierProvider(
          create: (_) => LocaleController(localeRepository),
        ),
        ChangeNotifierProvider(create: (_) => NavigationController()),
        ChangeNotifierProvider(create: (_) => HomeController()),
        ChangeNotifierProxyProvider<AuthController, OutfitsController>(
          create: (_) => OutfitsController(outfitRepository),
          update: (_, auth, outfits) => outfits!..bindUser(auth.user?.id),
        ),
        ChangeNotifierProxyProvider<AuthController, StudioController>(
          create: (_) => StudioController(),
          update: (_, auth, studio) => studio!..bindUser(auth.user?.id),
        ),
      ],
      child: Consumer<LocaleController>(
        builder: (context, localeController, _) => MaterialApp(
          title: AppInfo.name,
          debugShowCheckedModeBanner: false,
          theme: AppTheme.light,
          locale: localeController.locale,
          supportedLocales: AppLocalizations.supportedLocales,
          localizationsDelegates: const [
            AppLocalizations.delegate,
            GlobalMaterialLocalizations.delegate,
            GlobalWidgetsLocalizations.delegate,
            GlobalCupertinoLocalizations.delegate,
          ],
          home: const AuthGate(),
        ),
      ),
    );
  }
}

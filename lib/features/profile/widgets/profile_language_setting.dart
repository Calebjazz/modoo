import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../../../core/localization/l10n.dart';
import '../../../core/localization/locale_controller.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_text_styles.dart';
import 'profile_preference_row.dart';
import 'profile_section_header.dart';

/// App settings card with the language picker. The choice applies to the
/// whole app immediately and is saved in SQLite.
class ProfileLanguageSetting extends StatelessWidget {
  const ProfileLanguageSetting({super.key});

  /// Menu value for "follow the device language".
  static const _system = 'system';

  static String _label(AppLocalizations l10n, String code) => switch (code) {
    'en' => l10n.languageEnglish,
    'sw' => l10n.languageSwahili,
    'zh' => l10n.languageChinese,
    _ => l10n.languageSystem,
  };

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final controller = context.watch<LocaleController>();
    final current = controller.locale?.languageCode ?? _system;
    final options = [
      _system,
      for (final locale in AppLocalizations.supportedLocales)
        locale.languageCode,
    ];

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        ProfileSectionHeader(
          icon: Icons.translate_rounded,
          title: l10n.settingsSection,
        ),
        const SizedBox(height: 12),
        Container(
          decoration: BoxDecoration(
            color: AppColors.white,
            borderRadius: BorderRadius.circular(26),
          ),
          padding: const EdgeInsets.symmetric(horizontal: 14),
          child: ProfilePreferenceRow(
            title: l10n.languageTitle,
            subtitle: l10n.languageSubtitle,
            showDivider: false,
            child: PopupMenuButton<String>(
              key: const ValueKey('language-picker'),
              tooltip: l10n.languageTitle,
              initialValue: current,
              onSelected: (code) =>
                  controller.setLocale(code == _system ? null : Locale(code)),
              itemBuilder: (_) => [
                for (final code in options)
                  PopupMenuItem(value: code, child: Text(_label(l10n, code))),
              ],
              child: Container(
                padding: const EdgeInsets.symmetric(
                  horizontal: 10,
                  vertical: 8,
                ),
                decoration: const BoxDecoration(
                  color: Color(0xFFF0F0F0),
                  borderRadius: BorderRadius.all(Radius.circular(18)),
                ),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text(
                      _label(l10n, current).toUpperCase(),
                      style: AppTextStyles.label.copyWith(fontSize: 9),
                    ),
                    const SizedBox(width: 4),
                    const Icon(Icons.expand_more_rounded, size: 14),
                  ],
                ),
              ),
            ),
          ),
        ),
      ],
    );
  }
}

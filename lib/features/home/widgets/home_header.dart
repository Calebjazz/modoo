import 'package:flutter/material.dart';

import '../../../core/localization/l10n.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_text_styles.dart';
import '../models/home_models.dart';

class HomeHeader extends StatelessWidget {
  const HomeHeader({super.key, required this.userName, required this.avatar});

  final String userName;
  final ActiveAvatarSummary avatar;

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Row(
          children: [
            Expanded(
              child: Text(
                l10n.homeArchiveLine('${DateTime.now().year}'),
                style: AppTextStyles.eyebrow,
              ),
            ),
          ],
        ),
        const SizedBox(height: 16),
        Text(
          l10n.homeWelcome(userName.toUpperCase()),
          style: AppTextStyles.display,
        ),
        const SizedBox(height: 10),
        Text(l10n.homeTagline, style: AppTextStyles.lead),
        const SizedBox(height: 16),
        _AvatarLine(avatar: avatar),
      ],
    );
  }
}

class _AvatarLine extends StatelessWidget {
  const _AvatarLine({required this.avatar});

  final ActiveAvatarSummary avatar;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 9),
      decoration: BoxDecoration(
        border: Border.all(color: AppColors.border),
        borderRadius: BorderRadius.circular(8),
      ),
      child: Row(
        children: [
          const Icon(Icons.accessibility_new_rounded, size: 16),
          const SizedBox(width: 8),
          Expanded(
            child: Text(
              context.l10n
                  .homeModelLine(
                    avatar.code,
                    context.l10n.avatarType(avatar.type),
                    context.l10n.bodyShape(avatar.bodyShape),
                    '${avatar.heightCm}',
                  )
                  .toUpperCase(),
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: AppTextStyles.label.copyWith(color: AppColors.grey),
            ),
          ),
        ],
      ),
    );
  }
}

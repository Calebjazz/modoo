import 'package:flutter/material.dart';

import '../../../core/localization/l10n.dart';
import '../../../core/theme/app_text_styles.dart';
import '../../../shared/widgets/section_header.dart';
import '../models/home_models.dart';
import 'capsule_card.dart';

class CapsulesSection extends StatelessWidget {
  const CapsulesSection({
    super.key,
    required this.capsules,
    required this.onOpen,
  });

  final List<CapsulePreview> capsules;
  final ValueChanged<CapsulePreview> onOpen;

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        SectionHeader(
          eyebrow: l10n.capsulesEyebrow,
          title: l10n.capsulesTitle,
          trailing: Padding(
            padding: const EdgeInsets.only(bottom: 4),
            child: Text(
              l10n.capsulesSeason('${(DateTime.now().year + 1) % 100}'),
              textAlign: TextAlign.right,
              style: AppTextStyles.eyebrow,
            ),
          ),
        ),
        const SizedBox(height: 16),
        for (var i = 0; i < capsules.length; i++) ...[
          if (i > 0) const SizedBox(height: 14),
          CapsuleCard(capsule: capsules[i], onOpen: () => onOpen(capsules[i])),
        ],
      ],
    );
  }
}

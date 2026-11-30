import 'package:flutter/material.dart';

import '../../../core/localization/l10n.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_text_styles.dart';
import '../models/outfit.dart';

enum OutfitAction { rename, duplicate, delete }

/// Result of the save dialog. [asNew] is false when updating the open outfit.
typedef OutfitSaveRequest = ({String name, bool asNew});

abstract final class OutfitDialogs {
  /// Asks for an outfit name. When [canUpdate] is true the user can choose
  /// between updating the open outfit and saving a new copy.
  static Future<OutfitSaveRequest?> save(
    BuildContext context, {
    required String initialName,
    String? title,
    String? confirmLabel,
    bool canUpdate = false,
  }) {
    final l10n = context.l10n;
    final formKey = GlobalKey<FormState>();
    var enteredName = initialName;

    void submit(BuildContext dialogContext, {required bool asNew}) {
      if (formKey.currentState!.validate()) {
        Navigator.pop<OutfitSaveRequest>(dialogContext, (
          name: enteredName.trim(),
          asNew: asNew,
        ));
      }
    }

    return showDialog<OutfitSaveRequest>(
      context: context,
      builder: (dialogContext) => AlertDialog(
        title: Text(title ?? l10n.saveOutfit),
        content: Form(
          key: formKey,
          child: TextFormField(
            initialValue: initialName,
            onChanged: (value) => enteredName = value,
            autofocus: true,
            maxLength: 40,
            textCapitalization: TextCapitalization.words,
            decoration: InputDecoration(labelText: l10n.outfitNameLabel),
            validator: (value) =>
                value == null || value.trim().isEmpty ? l10n.enterAName : null,
            onFieldSubmitted: (_) => submit(dialogContext, asNew: !canUpdate),
          ),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(dialogContext),
            child: Text(l10n.cancel),
          ),
          if (canUpdate)
            TextButton(
              onPressed: () => submit(dialogContext, asNew: true),
              child: Text(l10n.saveAsNew),
            ),
          FilledButton(
            onPressed: () => submit(dialogContext, asNew: !canUpdate),
            child: Text(canUpdate ? l10n.update : (confirmLabel ?? l10n.save)),
          ),
        ],
      ),
    );
  }

  static Future<bool> confirmDelete(BuildContext context, Outfit outfit) async {
    final l10n = context.l10n;
    final confirmed = await showDialog<bool>(
      context: context,
      builder: (context) => AlertDialog(
        title: Text(l10n.deleteOutfit),
        content: Text(l10n.deleteOutfitConfirm(outfit.name)),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context, false),
            child: Text(l10n.cancel),
          ),
          FilledButton(
            onPressed: () => Navigator.pop(context, true),
            child: Text(l10n.delete),
          ),
        ],
      ),
    );
    return confirmed ?? false;
  }

  static Future<OutfitAction?> options(BuildContext context, Outfit outfit) =>
      showModalBottomSheet<OutfitAction>(
        context: context,
        backgroundColor: AppColors.white,
        showDragHandle: true,
        builder: (context) => SafeArea(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Padding(
                padding: const EdgeInsets.fromLTRB(20, 0, 20, 8),
                child: Text(
                  outfit.name.toUpperCase(),
                  style: AppTextStyles.label,
                ),
              ),
              if (!outfit.isCurated)
                _option(
                  context,
                  Icons.edit_outlined,
                  context.l10n.renameOption,
                  OutfitAction.rename,
                ),
              _option(
                context,
                Icons.copy_rounded,
                outfit.isCurated
                    ? context.l10n.saveCopyToMyLooks
                    : context.l10n.duplicate,
                OutfitAction.duplicate,
              ),
              if (!outfit.isCurated)
                _option(
                  context,
                  Icons.delete_outline_rounded,
                  context.l10n.deleteOption,
                  OutfitAction.delete,
                ),
              const SizedBox(height: 8),
            ],
          ),
        ),
      );

  static Widget _option(
    BuildContext context,
    IconData icon,
    String label,
    OutfitAction action,
  ) => ListTile(
    leading: Icon(icon, color: AppColors.black),
    title: Text(label, style: AppTextStyles.tileTitle),
    onTap: () => Navigator.pop(context, action),
  );
}

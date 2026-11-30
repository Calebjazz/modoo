import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:provider/provider.dart';

import '../../../core/localization/l10n.dart';
import '../../../core/theme/app_text_styles.dart';
import '../../auth/controllers/auth_controller.dart';

abstract final class ProfileAccountDialogs {
  static Future<void> editIdentity(
    BuildContext context,
    String currentName,
  ) async {
    final formKey = GlobalKey<FormState>();
    var enteredName = currentName;
    final auth = context.read<AuthController>();
    final l10n = context.l10n;
    final name = await showDialog<String>(
      context: context,
      builder: (context) => AlertDialog(
        title: Text(l10n.editIdentityTitle),
        content: Form(
          key: formKey,
          child: TextFormField(
            initialValue: currentName,
            autofocus: true,
            textCapitalization: TextCapitalization.words,
            decoration: InputDecoration(labelText: l10n.fullNameHint),
            onChanged: (value) => enteredName = value,
            validator: (value) => value == null || value.trim().isEmpty
                ? l10n.enterYourName
                : null,
          ),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: Text(l10n.cancel),
          ),
          FilledButton(
            onPressed: () {
              if (formKey.currentState!.validate()) {
                Navigator.pop(context, enteredName.trim());
              }
            },
            child: Text(l10n.saveIdentity),
          ),
        ],
      ),
    );
    if (name == null || !context.mounted) return;
    try {
      await auth.updateDisplayName(name);
    } catch (error) {
      if (context.mounted) {
        _message(context, l10n.couldNotUpdateIdentity('$error'));
      }
    }
  }

  static Future<void> copyProfile(
    BuildContext context,
    String name,
    int? memberNumber,
  ) async {
    final l10n = context.l10n;
    final member = memberNumber == null
        ? ''
        : ' · ${l10n.memberNumberShort('$memberNumber')}';
    await Clipboard.setData(ClipboardData(text: '$name$member · MODOO'));
    if (context.mounted) _message(context, l10n.profileCopied);
  }

  static Future<void> memberCard(
    BuildContext context,
    String name,
    String email,
    int? memberNumber,
  ) => showDialog<void>(
    context: context,
    builder: (context) => AlertDialog(
      icon: const Icon(Icons.qr_code_2_rounded, size: 32),
      title: Text(context.l10n.atelierMember),
      content: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(name, style: AppTextStyles.title),
          const SizedBox(height: 6),
          Text(email, style: AppTextStyles.caption),
          const SizedBox(height: 10),
          Text(
            context.l10n.localMember(
              memberNumber == null ? '—' : '#$memberNumber',
            ),
            style: AppTextStyles.eyebrow,
          ),
        ],
      ),
      actions: [
        TextButton(
          onPressed: () => Navigator.pop(context),
          child: Text(context.l10n.close.toUpperCase()),
        ),
      ],
    ),
  );

  static Future<void> unavailable(BuildContext context, String message) =>
      showDialog<void>(
        context: context,
        builder: (context) => AlertDialog(
          title: Text(context.l10n.notAvailableYet),
          content: Text(message),
          actions: [
            TextButton(
              onPressed: () => Navigator.pop(context),
              child: Text(context.l10n.gotIt),
            ),
          ],
        ),
      );

  static void _message(BuildContext context, String message) {
    ScaffoldMessenger.of(context)
      ..hideCurrentSnackBar()
      ..showSnackBar(SnackBar(content: Text(message)));
  }
}

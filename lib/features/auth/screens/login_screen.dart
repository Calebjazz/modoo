import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:provider/provider.dart';

import '../../../core/localization/l10n.dart';
import '../../../core/utils/validators.dart';
import '../../../shared/widgets/app_text_field.dart';
import '../../../shared/widgets/pill_button.dart';
import '../controllers/auth_controller.dart';
import '../services/auth_repository.dart';
import '../widgets/auth_header.dart';
import '../widgets/auth_message.dart';
import '../widgets/auth_scaffold.dart';
import '../widgets/auth_switch_link.dart';
import 'register_screen.dart';

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  final _formKey = GlobalKey<FormState>();
  final _email = TextEditingController();
  final _password = TextEditingController();
  bool _submitting = false;
  AuthErrorCode? _error;

  @override
  void dispose() {
    _email.dispose();
    _password.dispose();
    super.dispose();
  }

  Future<void> _submit() async {
    if (_submitting) return;
    setState(() => _error = null);
    if (!_formKey.currentState!.validate()) return;

    setState(() => _submitting = true);
    try {
      await context.read<AuthController>().signIn(
        email: _email.text,
        password: _password.text,
      );
      TextInput.finishAutofillContext();
    } on AuthException catch (e) {
      if (mounted) setState(() => _error = e.code);
    } finally {
      if (mounted) setState(() => _submitting = false);
    }
  }

  void _openRegister() {
    Navigator.of(context)
        .push(MaterialPageRoute<void>(builder: (_) => const RegisterScreen()));
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final validators = Validators(l10n);
    return AuthScaffold(
      child: Form(
        key: _formKey,
        child: AutofillGroup(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              AuthHeader(
                eyebrow: l10n.loginEyebrow,
                title: l10n.loginTitle,
                subtitle: l10n.loginSubtitle,
              ),
              const SizedBox(height: 36),
              AppTextField(
                controller: _email,
                hint: l10n.emailHint,
                icon: Icons.alternate_email_rounded,
                keyboardType: TextInputType.emailAddress,
                textInputAction: TextInputAction.next,
                autofillHints: const [AutofillHints.email],
                validator: validators.email,
              ),
              const SizedBox(height: 14),
              AppTextField(
                controller: _password,
                hint: l10n.passwordHint,
                icon: Icons.lock_outline_rounded,
                isPassword: true,
                textInputAction: TextInputAction.done,
                autofillHints: const [AutofillHints.password],
                validator: validators.password,
                onSubmitted: (_) => _submit(),
              ),
              if (_error != null) ...[
                const SizedBox(height: 16),
                AuthMessage(l10n.authError(_error!)),
              ],
              const SizedBox(height: 28),
              PillButton(
                label: l10n.signIn,
                trailingIcon: Icons.arrow_forward_rounded,
                expand: true,
                loading: _submitting,
                onPressed: _submit,
              ),
              const SizedBox(height: 20),
              AuthSwitchLink(
                prompt: l10n.noAccountPrompt,
                action: l10n.createOne,
                onTap: _openRegister,
              ),
            ],
          ),
        ),
      ),
    );
  }
}

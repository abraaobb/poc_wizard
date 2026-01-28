import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../../viewmodel/profile_setup_viewmodel.dart';
import '../../../../core/widgets/app_text_field.dart';

class StepName extends StatelessWidget {
  const StepName({super.key});

  @override
  Widget build(BuildContext context) {
    final vm = context.read<ProfileSetupViewModel>();

    return Padding(
      padding: const EdgeInsets.all(24),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text(
            'Configurar perfil auditivo',
            style: TextStyle(fontSize: 22, color: Colors.white),
          ),
          const SizedBox(height: 16),
          AppTextField(
            label: 'Nome do Perfil',
            hint: 'Ex: Juliana Lima',
            onChanged: (value) => vm.name = value,
          ),
        ],
      ),
    );
  }
}

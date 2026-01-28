import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../viewmodel/profile_setup_viewmodel.dart';
import '../../../core/widgets/step_indicator.dart';
import '../../../core/widgets/primary_button.dart';

import 'steps/step_name.dart';
import 'steps/step_avatar.dart';
import 'steps/step_finish.dart';

class ProfileSetupPage extends StatelessWidget {
  const ProfileSetupPage({super.key});

  @override
  Widget build(BuildContext context) {
    return ChangeNotifierProvider(
      create: (_) => ProfileSetupViewModel(),
      child: const _ProfileSetupView(),
    );
  }
}

class _ProfileSetupView extends StatelessWidget {
  const _ProfileSetupView();

  @override
  Widget build(BuildContext context) {
    final vm = context.watch<ProfileSetupViewModel>();

    return Scaffold(
      backgroundColor: const Color(0xFF121212),
      body: Column(
        children: [
          const SizedBox(height: 60),
          Expanded(
            child: PageView(
              controller: vm.pageController,
              physics: const NeverScrollableScrollPhysics(),
              children: const [StepName(), StepAvatar(), StepFinish()],
            ),
          ),
          StepIndicator(currentStep: vm.currentStep, totalSteps: vm.totalSteps),
          const SizedBox(height: 16),
          PrimaryButton(
            text: vm.isLastStep ? 'Finalizar' : 'Continuar',
            onPressed: vm.nextStep,
          ),
          const SizedBox(height: 32),
        ],
      ),
    );
  }
}

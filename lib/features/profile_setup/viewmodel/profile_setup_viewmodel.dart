import 'package:flutter/material.dart';

class ProfileSetupViewModel extends ChangeNotifier {
  final PageController pageController = PageController();

  int _currentStep = 0;
  int get currentStep => _currentStep;

  final int totalSteps = 3;

  String? name;

  void nextStep() {
    if (_currentStep < totalSteps - 1) {
      _currentStep++;
      pageController.nextPage(
        duration: const Duration(milliseconds: 300),
        curve: Curves.ease,
      );
      notifyListeners();
    }
  }

  bool get isLastStep => _currentStep == totalSteps - 1;
}

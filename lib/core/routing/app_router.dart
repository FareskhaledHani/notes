

import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:notes/core/routing/routes.dart';

import '../../features/onboarding_screen/on_boarding.dart';


class AppRouter {

  /*  final arguments =settings.arguments;*/
  Route ? generateRoute(RouteSettings setting) {
    switch (setting.name) {
      case Routes.onBoarding:
        return MaterialPageRoute(builder: (_) => const OnboardingScreen (),
        );

      default:
        return null;
    }

  }
}
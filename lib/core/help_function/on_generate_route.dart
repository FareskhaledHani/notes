import 'package:flutter/material.dart';

Route<dynamic>? onGenerateRoute(RouteSettings settings) {
  switch (settings.name) {
    // case SplashView.routeName:
    //   return  MaterialPageRoute(
    //     builder: (context) => const Scaffold(),
    //   );
    default:
      return MaterialPageRoute(builder: (context) => const Scaffold());
  }
}
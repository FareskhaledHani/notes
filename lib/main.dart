import 'package:flutter/material.dart';
import 'package:notes/NoteApp.dart';

import 'core/routing/app_router.dart';

void main() {
  runApp( NoteApp(
    appRouter: AppRouter(),
  ));
}

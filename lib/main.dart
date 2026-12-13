import 'package:evently_app/core/config/routing/app_router.dart';
import 'package:evently_app/core/config/routing/app_routing_name.dart';
import 'package:evently_app/core/config/theme/app_theme_manager.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      themeMode: ThemeMode.light,
      theme: AppThemeManager.lightTheme,
      darkTheme: AppThemeManager.darkTheme,
      debugShowCheckedModeBanner: false,
      initialRoute: AppRoutingName.splash,
      onGenerateRoute: AppRouter.onGenerateRoute,
    );
  }
}


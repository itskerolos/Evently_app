import 'package:evently_app/core/config/routing/app_routing_name.dart';
import 'package:evently_app/modules/sign_in/pages/sign_in_view.dart';
import 'package:evently_app/modules/sign_up/pages/sign_up_view.dart';
import 'package:evently_app/modules/splash/splash_view.dart';
import 'package:flutter/material.dart';

abstract class AppRouter {
  static Route<dynamic>? onGenerateRoute(RouteSettings settings){
    switch(settings.name){
      case AppRoutingName.splash:
        return MaterialPageRoute(builder: (context) => SplashView(),settings: settings);
      case AppRoutingName.login:
        return MaterialPageRoute(builder: (context) => SignInView(),settings: settings);
      case AppRoutingName.register:
        return MaterialPageRoute(builder: (context) => SignUpView(),settings: settings);

      default:
        return MaterialPageRoute(builder: (context) => SplashView(),settings: settings);
    }
  }
}
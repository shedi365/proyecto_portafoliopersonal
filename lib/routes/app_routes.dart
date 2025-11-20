import 'package:flutter/material.dart';
import '../screens/home_screen.dart';
import '../screens/about_screen.dart';
import '../screens/work_screen.dart';
import '../screens/sign_screen.dart';

class AppRoutes {
  static const String home = '/';
  static const String about = '/about';
  static const String work = '/work';
  static const String signature = '/signature';

  static Map<String, WidgetBuilder> get routes {
    return {
      home: (context) => const HomeScreen(),
      about: (context) => const AboutScreen(),
      work: (context) => const WorkScreen(),
      signature: (context) => const SignatureScreen(),
    };
  }
}
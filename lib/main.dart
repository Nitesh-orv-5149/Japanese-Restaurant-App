import 'package:flutter/material.dart';
import 'package:japanese_restaurant/config/theme.dart';
import 'package:japanese_restaurant/pages/onboarding_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: AppTheme.appTheme,
      home: OnBoardingPage(),
    );
  }
}

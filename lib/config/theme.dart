import 'package:flutter/material.dart';

class AppTheme {
  static const redPrimary = Color.fromARGB(255, 127, 52, 52);
  static const redSecondary = Color.fromARGB(255, 51, 23, 23);
  static const redText = Color.fromARGB(255, 253, 214, 214);

  static final ThemeData appTheme = ThemeData(
    scaffoldBackgroundColor: redSecondary,
  );
}

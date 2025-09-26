import 'package:flutter/material.dart';
import 'package:get_boilerplate/src/public/styles.dart';
import 'package:flutter/services.dart'; // for SystemUiOverlayStyle

class Themes {
  final lightTheme = ThemeData.light().copyWith(
    primaryColor: colorPrimary,
    appBarTheme: AppBarTheme(
      backgroundColor: colorPrimary,
      systemOverlayStyle: SystemUiOverlayStyle.dark, // replaces brightness
      titleTextStyle: TextStyle(
        color: colorTitle,
        fontSize: 20,
        fontWeight: FontWeight.w600,
      ),
      iconTheme: IconThemeData(color: colorTitle),
    ),
    textTheme: TextTheme(
      displayMedium: TextStyle(color: colorTitle), // replaces headline2
    ),
  );

  final darkTheme = ThemeData.dark().copyWith(
    primaryColor: colorPrimary,
    appBarTheme: AppBarTheme(
      backgroundColor: colorPrimary,
      systemOverlayStyle: SystemUiOverlayStyle.light, // replaces brightness
      titleTextStyle: TextStyle(
        color: mC,
        fontSize: 20,
        fontWeight: FontWeight.w600,
      ),
      iconTheme: IconThemeData(color: mC),
    ),
    textTheme: TextTheme(
      displayMedium: TextStyle(color: mC), // replaces headline2
    ),
  );
}

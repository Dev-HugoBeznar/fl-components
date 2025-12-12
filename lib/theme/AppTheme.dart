import 'package:flutter/material.dart';

class AppTheme {
  static const Color primary = Color.fromARGB(255, 164, 5, 5);

  static final ThemeData lightTheme = ThemeData.light().copyWith(
    primaryColor: primary,
    appBarTheme: const AppBarTheme(
      backgroundColor: primary,
      elevation: 20,
      foregroundColor: Colors.white,
    ),
    //aqui van  los botones y eso
    floatingActionButtonTheme: FloatingActionButtonThemeData(
      backgroundColor: Color.fromARGB(255, 255, 193, 70),
    ),

    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        backgroundColor: const Color.fromARGB(255, 255, 0, 255),
      ),
    ),

    textButtonTheme: TextButtonThemeData(
      style: TextButton.styleFrom(
        foregroundColor: const Color.fromARGB(255, 255, 0, 234),
      ),
    ),

    inputDecorationTheme: InputDecorationTheme(
      floatingLabelStyle: TextStyle(color: primary),

      enabledBorder: OutlineInputBorder(
        borderSide: BorderSide(color: const Color.fromARGB(255, 255, 0, 204)),
        borderRadius: BorderRadius.only(
          bottomLeft: Radius.circular(10),
          topRight: Radius.circular(10),
        ),
      ),

      focusedBorder: OutlineInputBorder(
        borderSide: BorderSide(color: primary),
        borderRadius: BorderRadius.only(
          bottomLeft: Radius.circular(10),
          topRight: Radius.circular(10),
        ),
      ),

      border: OutlineInputBorder(
        borderRadius: BorderRadius.only(
          bottomLeft: Radius.circular(10),
          topRight: Radius.circular(10),
        ),
      ),
    ),

    sliderTheme: SliderThemeData(
      thumbColor: primary,
      activeTrackColor: primary,
      inactiveTrackColor: const Color.fromARGB(255, 230, 0, 200).withAlpha(100),
    ),
  );

  static final texteButtonstyle = TextButton.styleFrom(
    foregroundColor: primary,
  );

  static final targarien = ThemeData.light().copyWith(
    appBarTheme: const AppBarTheme(
      backgroundColor: Color.fromARGB(255, 208, 208, 208),
      elevation: 20,
      foregroundColor: Color.fromARGB(255, 0, 0, 0),
    ),
  );

  static final baratheon = ThemeData.light().copyWith(
    appBarTheme: const AppBarTheme(
      backgroundColor: Color.fromARGB(255, 0, 0, 0),
      elevation: 20,
      foregroundColor: Colors.white,
    ),
  );

  static final stark = ThemeData.light().copyWith(
    appBarTheme: const AppBarTheme(
      backgroundColor: Color.fromARGB(255, 255, 0, 0),
      elevation: 20,
      foregroundColor: Color.fromARGB(255, 0, 0, 0),
    ),
  );

  static final lannister = ThemeData.light().copyWith(
    appBarTheme: const AppBarTheme(
      backgroundColor: Color.fromARGB(255, 255, 242, 0),
      elevation: 20,
      foregroundColor: Color.fromARGB(255, 0, 0, 0),
    ),
  );
  // cosas  para los botones
}

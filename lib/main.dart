
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:myapp/splash_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    final textTheme = Theme.of(context).textTheme;

    return MaterialApp(
      title: 'AssetVault',
      theme: ThemeData(
        primaryColor: const Color(0xFFfacc15),
        scaffoldBackgroundColor: const Color(0xFF1a1a18),
        textTheme: GoogleFonts.interTextTheme(textTheme).copyWith(
          bodyMedium: GoogleFonts.inter(textStyle: textTheme.bodyMedium),
        ),
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF232320),
          elevation: 0,
        ),
        bottomAppBarTheme: const BottomAppBarThemeData(
          color: Color(0xFF121212),
          elevation: 0,
        ),
      ),
      home: const SplashScreen(),
    );
  }
}

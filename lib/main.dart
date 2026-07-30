import 'package:flutter/material.dart';
import 'screens/main_navigation_screen.dart';

void main() {
  runApp(const Assignment2App());
}

class Assignment2App extends StatelessWidget {
  const Assignment2App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Banking & Financial UI',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        fontFamily: 'Roboto',
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF5D5FEF),
          surface: const Color(0xFFF8F9FE),
        ),
        scaffoldBackgroundColor: const Color(0xFFF8F9FE),
      ),
      home: const MainNavigationScreen(),
    );
  }
}

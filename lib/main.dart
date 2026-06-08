import 'package:flutter/material.dart';
import 'screens/main_screen.dart';

void main() {
  runApp(const SiFodApp());
}

class SiFodApp extends StatelessWidget {
  const SiFodApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'SI-FOD',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.blue,
        ),
        useMaterial3: true,
      ),
      home: const MainScreen(),
    );
  }
}
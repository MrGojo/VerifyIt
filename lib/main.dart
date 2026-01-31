import 'package:flutter/material.dart';
import 'screens/loading_screen.dart';

void main() {
  runApp(const VerifyItApp());
}

class VerifyItApp extends StatelessWidget {
  const VerifyItApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Verify It',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFFE53935),
          primary: const Color(0xFFE53935),
          secondary: const Color(0xFF212121),
        ),
        useMaterial3: true,
      ),
      home: const LoadingScreen(),
    );
  }
}

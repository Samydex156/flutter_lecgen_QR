import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const QRApp());
}

class QRApp extends StatelessWidget {
  const QRApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'QR Master',
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.blue,
          primary: Colors.blue[800]!,
          secondary: Colors.deepPurple[700]!,
        ),
        cardTheme: const CardThemeData(clipBehavior: Clip.antiAlias),
      ),
      home: const HomeScreen(),
    );
  }
}

import 'package:flutter/material.dart';
import 'pages/home_page.dart';

void main() {
  runApp(const RocketStoreApp());
}

class RocketStoreApp extends StatelessWidget {
  const RocketStoreApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Roket Ekipmanları Mağazası',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF0D47A1),
          primary: const Color(0xFF0D47A1),
          secondary: const Color(0xFF1976D2),
        ),
        useMaterial3: true,
        fontFamily: 'Roboto', // Varsayılan font, çoğu sistemde mevcut
      ),
      home: const HomePage(),
    );
  }
}

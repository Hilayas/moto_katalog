import 'package:flutter/material.dart';

import 'screens/catalog_screen.dart';

void main() {
  runApp(const MotoCatalogApp());
}

class MotoCatalogApp extends StatelessWidget {
  const MotoCatalogApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Motosiklet Ekipman & Bakım Kataloğu',
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color.fromARGB(255, 136, 58, 34),
        ),
      ),
      home: const CatalogScreen(),
    );
  }
}

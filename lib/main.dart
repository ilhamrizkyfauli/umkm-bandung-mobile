import 'package:flutter/material.dart';
import 'splash_page.dart';

void main() {
  runApp(const UmkmBandungApp());
}

class UmkmBandungApp extends StatelessWidget {
  const UmkmBandungApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Bandung UMKM',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.teal),
        useMaterial3: true,
      ),
      home: const SplashPage(),
    );
  }
}
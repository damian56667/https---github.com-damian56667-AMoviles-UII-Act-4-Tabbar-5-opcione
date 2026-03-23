import 'package:flutter/material.dart';
import 'mis_paginas_tab/main_navigation.dart';

void main() => runApp(const NuestrasFraganciasApp());

class NuestrasFraganciasApp extends StatelessWidget {
  const NuestrasFraganciasApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Nuestras Fragancias',
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xFF6A1B9A)),
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => const MainNavigation(),
      },
    );
  }
}
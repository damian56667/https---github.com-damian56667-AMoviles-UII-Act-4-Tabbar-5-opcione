import 'package:flutter/material.dart';

class PantallaCatalogo extends StatelessWidget {
  const PantallaCatalogo({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Text("Catálogo de Esencias", style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
          const SizedBox(height: 20),
          Image.network("https://raw.githubusercontent.com/damian56667/imagenes/refs/heads/main/p1.jfif", height: 200),
        ],
      ),
    );
  }
}
import 'package:flutter/material.dart';

class PantallaMarcas extends StatelessWidget {
  const PantallaMarcas({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Text("Nuestras Marcas", style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
          const SizedBox(height: 20),
          Image.network("https://raw.githubusercontent.com/damian56667/imagenes/refs/heads/main/per2.jfif", height: 200),
        ],
      ),
    );
  }
}
import 'package:flutter/material.dart';

class PantallaOfertas extends StatelessWidget {
  const PantallaOfertas({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Text("Ofertas VIP", style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.red)),
          const SizedBox(height: 20),
          Image.network("https://raw.githubusercontent.com/damian56667/imagenes/refs/heads/main/descarga.jfif", height: 200),
        ],
      ),
    );
  }
}
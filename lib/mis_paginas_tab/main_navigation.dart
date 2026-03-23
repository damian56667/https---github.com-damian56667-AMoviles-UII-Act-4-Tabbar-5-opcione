import 'package:flutter/material.dart';
import 'pantalla_inicio.dart';
import 'pantalla_catalogo.dart';
import 'pantalla_ofertas.dart';
import 'pantalla_marcas.dart';
import 'pantalla_perfil.dart';

class MainNavigation extends StatefulWidget {
  const MainNavigation({super.key});

  @override
  State<MainNavigation> createState() => _MainNavigationState();
}

class _MainNavigationState extends State<MainNavigation> {
  int _selectedIndex = 0;

  final List<Widget> _paginas = [
    const PantallaInicio(),
    const PantallaCatalogo(),
    const PantallaOfertas(),
    const PantallaMarcas(),
    const PantallaPerfil(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("NUESTRAS FRAGANCIAS", 
          style: TextStyle(letterSpacing: 2, fontWeight: FontWeight.bold, color: Colors.white)),
        centerTitle: true,
        backgroundColor: const Color(0xFF6A1B9A),
      ),
      body: _paginas[_selectedIndex],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _selectedIndex,
        onTap: (index) => setState(() => _selectedIndex = index),
        type: BottomNavigationBarType.fixed,
        selectedItemColor: const Color(0xFF6A1B9A),
        unselectedItemColor: Colors.blueGrey,
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.storefront), label: 'Inicio'),
          BottomNavigationBarItem(icon: Icon(Icons.auto_awesome), label: 'Fragancias'),
          BottomNavigationBarItem(icon: Icon(Icons.card_membership), label: 'Promos'),
          BottomNavigationBarItem(icon: Icon(Icons.favorite), label: 'Marcas'),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: 'Perfil'),
        ],
      ),
    );
  }
}
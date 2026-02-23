import 'package:flutter/material.dart';

class BottomNavBar extends StatelessWidget {
  final int currentIndex;
  final Function(int) onTap;

  const BottomNavBar({
    super.key,
    required this.currentIndex,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    return BottomNavigationBar(
      type: BottomNavigationBarType.fixed,
      currentIndex: currentIndex,
      onTap: onTap,
      items: const [
        BottomNavigationBarItem(
          icon: Icon(Icons.home),
          label: 'Home',
        ),
        BottomNavigationBarItem(
          icon: Icon(Icons.add),
          label: 'Añadir',
        ),
        BottomNavigationBarItem(
          icon: Icon(Icons.checkroom),
          label: 'Armario',
        ),
        BottomNavigationBarItem(
          icon: Icon(Icons.style),
          label: 'Conjuntos',
        ),
        BottomNavigationBarItem(
          icon: Icon(Icons.settings),
          label: 'Opciones',
        ),
      ],
    );
  }
}
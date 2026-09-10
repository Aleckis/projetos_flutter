import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: const Text(
          'MEU APP',
          style: TextStyle(
            color: Colors.white,
            fontSize: 20,
          ),
        ),
      ),
      body: const Center(
        child: Text(
          'Olá, espero que esteja bem!',
          style: TextStyle(
            color: Colors.green,
            fontSize: 40,
            fontWeight: FontWeight.bold,
            letterSpacing: 10,
            wordSpacing: 20,
          ),
        ),
      ),
    );
  }
}

colors.dart

import 'package:flutter/material.dart';

class AppColors {
  static const Color primary = Color(0xFF2196F3); // Azul principal
  static const Color secondary = Colors.black; // Amarelo destaque
  static const Color background = Colors.white; // Fundo claro
  static const Color textPrimary = Colors.green; // Texto principal
  static const Color textSecondary = Colors.grey; // Texto secundário
  static const Color error = Colors.red; // Erros e alertas
  static Color colorScaffold = Colors.blue.shade300; // Cor da Scaffold
  static Color colorAppbar = Colors.pink; // Cor da AppBar
}

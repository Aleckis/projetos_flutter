import 'package:flutter/material.dart';

class HomePage2 extends StatelessWidget {
  const HomePage2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.yellow[200],
      body: const Center(
        child: Text(
          'Texto Gamer',
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),
        ),
      ),
      appBar: AppBar(
        title: const Text(
          'AppBar Gamer',
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        leading: const Icon(Icons.account_circle_rounded, size: 40),
        actions: const [
          IconButton(
            icon: Icon(Icons.notifications, size: 40),
            onPressed: null,
          ),
          IconButton(
            icon: Icon(Icons.shopping_cart, size: 40),
            onPressed: null,
          ),
          IconButton(icon: Icon(Icons.favorite, size: 40), onPressed: null),
        ],
        backgroundColor: Colors.amberAccent[700],
      ),
    );
  }
}

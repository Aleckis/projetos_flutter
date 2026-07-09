import 'package:flutter/material.dart';

class HomePage1 extends StatelessWidget {
  const HomePage1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.yellow[200],
      body: const Center(
        child: Text('Home Page 1',
          style: TextStyle(
            fontSize: 30, 
            fontWeight: FontWeight.bold,
            color: Colors.black)),
      ),
    appBar: AppBar(
      title: const Text('AppBar Gamer', 
        style: TextStyle(
          fontSize: 30, 
          fontWeight: FontWeight.bold,
          color: Colors.white)),
      centerTitle: true,
      backgroundColor: Colors.amberAccent[700],
    ),
    );
  }
}
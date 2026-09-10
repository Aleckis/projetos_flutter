import 'package:flutter/material.dart';

class HomePage1 extends StatelessWidget {
  const HomePage1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('MEU APP'), 
        backgroundColor: Colors.blue,
      ),
      body: Center(
        child: Container(
          width: 310, 
          height: 310, 
          decoration: BoxDecoration( 
            color: Colors.yellow,
            borderRadius: BorderRadius.circular(24),
            border: Border.all(
              color: Colors.red,
              width: 6,
            ),
          ),
          child: const Center(
            child: Text(
              'Olá Mundo!', 
              style: TextStyle(
                color: Colors.black,
                fontSize: 16,
              ),
            ),
          ),
        ),
      ),
    );
  }
}
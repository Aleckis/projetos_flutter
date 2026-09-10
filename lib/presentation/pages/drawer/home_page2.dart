import 'package:flutter/material.dart';
import 'package:exemplo1/core/theme/colors.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home Page'),
        backgroundColor: AppColors.colorAppBar,
      ),
      drawer: Drawer(
        child: ListView(
          padding: EdgeInsets.zero,
          children: <Widget>[
            DrawerHeader(
              decoration: BoxDecoration(
                color: AppColors.colorDrawerHeader,
              ),
              child: Text(
                'Drawer Header',
                style: TextStyle(color: AppColors.textPrimary),
              ),
            ),
            ListTile(
              title: Text('Meu Carrinho', style: TextStyle(color: AppColors.textPrimary)),
              onTap: () {
                // Handle item 1 tap
                Navigator.pop(context);
              },
            ),
            ListTile(
              title: Text('Conta', style: TextStyle(color: AppColors.textPrimary)),
              onTap: () {
                // Handle item 2 tap
                Navigator.pop(context);
              },
            ),
          ],
        ),
      ),
      body: Center(
        child: Text(
          'Welcome to the Home Page!',
          style: TextStyle(color: AppColors.textPrimary),
        ),
      ),
      backgroundColor: AppColors.colorScaffold,
    );
  }
}
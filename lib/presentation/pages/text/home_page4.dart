import 'package:flutter/material.dart';
import 'package:exemplo1/core/theme/colors.dart';
import 'package:exemplo1/core/theme/text_styles.dart';

class HomePage4 extends StatelessWidget {
  const HomePage4({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.colorScaffold,
      appBar: AppBar(
        backgroundColor: AppColors.primary,
        title: const Text('Home Page 4'),
      ),
      body: Center(
        child: Text(
          'Texto com Google Fonts (Lobster)',
          style: TextStyles.googleFonts,
        ),
      ),
    );
  }
}

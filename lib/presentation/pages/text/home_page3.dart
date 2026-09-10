import 'package:flutter/material.dart';
import 'package:exemplo1/core/theme/colors.dart';
import 'package:exemplo1/core/theme/text_styles.dart';

class HomePage3 extends StatelessWidget {
  const HomePage3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.colorScaffold,
      appBar: AppBar(
        backgroundColor: AppColors.primary,
        title: const Text('Home Page 3'),
      ),
      body: const Center(
        child: Text(
          'Texto com fonte manual (RubikBubbles)',
          style: TextStyles.fontManual,
        ),
      ),
    );
  }
}

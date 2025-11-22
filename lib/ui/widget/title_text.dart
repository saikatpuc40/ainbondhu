import 'package:ainbondhu/ui/utility/app_colors.dart';
import 'package:flutter/material.dart';

class TitleText extends StatelessWidget {
  final String text;
  final Color? color;
  const TitleText({super.key, required this.text, this.color});

  @override
  Widget build(BuildContext context) {
    return Text(
      text,
      style: TextStyle(
        fontSize: 24,
        fontWeight: FontWeight.bold,
        color: color ?? AppColors.themeColor,
        decoration: TextDecoration.none,
      ),
    );
  }
}

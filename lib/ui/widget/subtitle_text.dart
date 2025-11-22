import 'package:ainbondhu/ui/utility/app_colors.dart';
import 'package:flutter/material.dart';

class SubtitleText extends StatelessWidget {
  final String text;

  const SubtitleText({super.key, required this.text});

  @override
  Widget build(BuildContext context) {
    return Text(
      text,
      style: const TextStyle(
        fontSize: 14,
        color: AppColors.black,
        decoration: TextDecoration.none,
      ),
    );
  }
}

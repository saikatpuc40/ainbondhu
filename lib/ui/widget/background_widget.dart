import 'package:ainbondhu/ui/utility/app_colors.dart';
import 'package:flutter/material.dart';

class BackgroundWidget extends StatelessWidget {
  
  final Widget child;

  const BackgroundWidget({super.key,  required this.child});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: double.infinity,
      width: double.infinity,
      color: AppColors.backgroundColor,
      child: child,
    );
  }
}

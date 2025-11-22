import 'package:ainbondhu/ui/utility/app_colors.dart';
import 'package:ainbondhu/ui/utility/asset_paths.dart';
import 'package:ainbondhu/ui/widget/background_widget.dart';
import 'package:ainbondhu/ui/widget/subtitle_text.dart';
import 'package:ainbondhu/ui/widget/title_text.dart';
import 'package:flutter/material.dart';

class SignUpScreen extends StatelessWidget {
  const SignUpScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: BackgroundWidget(
        child: Padding(
          padding: const EdgeInsets.all(24),
          child: SingleChildScrollView(
            child: Column(
              children: [
                const SizedBox(height: 20),
                Image.asset(AssetPaths.AppLogo, width: 150, height: 150),
                const SizedBox(height: 10),
                const SubtitleText(text: "সহজ পথে দক্ষ আইনি সহায়তা"),
                const SizedBox(height: 10),
                const TitleText(text: "আইনবন্ধু"),
                const SizedBox(height: 20),
                const TitleText(text: "সাইন আপ", color: AppColors.black),
                const SizedBox(height: 15),
                TextField(),
                const SizedBox(height: 15),
                TextField(),
                const SizedBox(height: 15),
                TextField(),
                const SizedBox(height: 15),
                TextField(),
                const SizedBox(height: 30),
                ElevatedButton(
                  onPressed: () {},
                  child: const Text("সাইন আপ"),
                  style: ElevatedButton.styleFrom(
                    minimumSize: const Size(double.infinity, 60),
                  ),
                ),
                const SizedBox(height: 10),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

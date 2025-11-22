import 'package:ainbondhu/ui/screen/auth/login_screen.dart';
import 'package:ainbondhu/ui/screen/auth/sign_up_screen.dart';
import 'package:ainbondhu/ui/utility/app_colors.dart';
import 'package:ainbondhu/ui/widget/background_widget.dart';
import 'package:ainbondhu/ui/widget/subtitle_text.dart';
import 'package:ainbondhu/ui/widget/title_text.dart';
import 'package:flutter/material.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return BackgroundWidget(
      child: Column(
        children: [
          const Spacer(),
          Column(
            children: [
              const TitleText(text: "আইনবন্ধু"),
              SizedBox(height: 10),
              const SubtitleText(
                text: "“আইন দক্ষতার সাথে এবং সহজে অন্বেষণ করুন”",
              ),
            ],
          ),
          const Spacer(),
          Container(
            width: double.infinity,
            padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 40),
            decoration: const BoxDecoration(
              color: AppColors.themeColor,
              borderRadius: BorderRadius.only(
                topLeft: Radius.circular(30),
                topRight: Radius.circular(30),
              ),
            ),
            child: Column(
              children: [
                const SizedBox(height: 30),
                ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => LoginScreen()),
                    );
                  },
                  child: const Text(
                    "লগইন করুন",
                    style: TextStyle(
                      color: AppColors.black,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: AppColors.white,
                    minimumSize: const Size(double.infinity, 60),
                  ),
                ),
                SizedBox(height: 40),
                ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => SignUpScreen()),
                    );
                  },
                  child: const Text(
                    "সাইন আপ",
                    style: TextStyle(
                      color: AppColors.black,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: AppColors.yellow,
                    minimumSize: const Size(double.infinity, 60),
                  ),
                ),
                const SizedBox(height: 40),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

import 'package:ainbondhu/ui/screen/onboarding/welcome_screen.dart';
import 'package:ainbondhu/ui/utility/asset_paths.dart';
import 'package:ainbondhu/ui/widget/background_widget.dart';
import 'package:ainbondhu/ui/widget/onboarding_widget.dart';
import 'package:flutter/material.dart';

class OnboardingScreen extends StatelessWidget {
  const OnboardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return BackgroundWidget(
      child: Column(
        children: [
          Expanded(
            child: PageView(
              children: [
                OnboardingPage(
                  subtitle:
                      "একই অ্যাপে সব ধরনের আইনগত সেবা সহজ প্রক্রিয়ায়, আরও বেশি সুবিধাসহ।",
                  imagePath: AssetPaths.PageViewImage1,
                ),
                OnboardingPage(
                  subtitle:
                      "আপনার শহরের নাম এবং যেসব আইনি বিশেষজ্ঞ খুঁজছেন তা লিখুন.",
                  imagePath: AssetPaths.PageViewImage1,
                ),
                OnboardingPage(
                  subtitle:
                      "আপনার সমস্যার ধরন অনুযায়ী যোগ্যতা, অভিজ্ঞতা এবং রিভিউ দেখে সেরা ভেরিফায়েড আইনজীবীর প্রোফাইল বেছে নিন।",
                  imagePath: AssetPaths.PageViewImage1,
                ),
              ],
            ),
          ),
          ElevatedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => WelcomeScreen()),
              );
            },
            child: Text("চালিয়ে যান"),
          ),
          SizedBox(height: 30),
        ],
      ),
    );
  }
}

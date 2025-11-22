import 'package:ainbondhu/ui/screen/onboarding/onboarding_screen.dart';
import 'package:ainbondhu/ui/utility/app_colors.dart';
import 'package:ainbondhu/ui/utility/asset_paths.dart';
import 'package:ainbondhu/ui/widget/subtitle_text.dart';
import 'package:ainbondhu/ui/widget/title_text.dart';
import 'package:flutter/material.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.white,
      body: Center(
        child: Column(
          children: [
            const Spacer(flex: 4),
            Image.asset(AssetPaths.AppLogo, width: 200, height: 200),
            const SubtitleText(
              text: "“আইন দক্ষতার সাথে এবং সহজে অন্বেষণ করুন”",
            ),
            const SizedBox(height: 10),
            const TitleText(text: "আইনবন্ধু"),
            const Spacer(flex: 5),
            Container(
              margin: EdgeInsets.only(bottom: 30),
              child: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => OnboardingScreen()),
                  );
                },
                style: ElevatedButton.styleFrom(
                  padding: EdgeInsets.symmetric(horizontal: 70, vertical: 20),
                ),
                child: Text("চালিয়ে যান"),
              ),

            ),
          ],
        ),
      ),
    );
  }
}

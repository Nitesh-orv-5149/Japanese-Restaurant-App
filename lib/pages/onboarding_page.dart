import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:japanese_restaurant/config/theme.dart';

class OnBoardingPage extends StatelessWidget {
  const OnBoardingPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "Jappy Restaurant",
              style: GoogleFonts.sawarabiMincho(
                fontSize: 40,
                fontWeight: FontWeight.bold,
                color: AppTheme.redText,
              ),
            ),
            SizedBox(height: 80),
            Container(
              width: 300,
              height: 300,
              decoration: BoxDecoration(
                color: AppTheme.redPrimary,
                borderRadius: BorderRadius.circular(20),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black,
                    spreadRadius: 2,
                    blurRadius: 16,
                    offset: const Offset(8, 8),
                  ),
                ],
                image: const DecorationImage(
                  image: AssetImage("lib/assets/images/home_page_image.jpg"),
                  fit: BoxFit.cover,
                ),
              ),
            ),
            SizedBox(height: 30),
            SizedBox(
              width: 250,
              child: Text(
                "Japanese style sushi, ramen, onigiri, omurice, katsudon and more...",
                style: TextStyle(color: Colors.white, height: 0.9),
                textAlign: TextAlign.center,
              ),
            ),
            SizedBox(height: 80),
            ElevatedButton(
              onPressed: () => {},
              style: ButtonStyle(
                backgroundColor: WidgetStateProperty.all(AppTheme.redPrimary),
              ),
              child: Text(
                "Get Started",
                style: GoogleFonts.sawarabiMincho(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: AppTheme.redText,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

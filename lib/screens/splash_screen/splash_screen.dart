import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';
import 'package:space_app/screens/home_screen/home_screen.dart';

import '../../core/theme/app_colors.dart';


class SplashScreen extends StatefulWidget {
  static  String routeName = 'splash';
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();
    Future.delayed(Duration(seconds: 3), () {
      if(mounted){
        Navigator.pushReplacementNamed(context, HomeScreen.routeName);
      }
    });
  }
  static Future<void> _playWinSound() async {
    final player = AudioPlayer();

    await player.play(
      AssetSource('sounds/Sound.mp3'),
    );

    await Future.delayed(const Duration(seconds: 3));

    await player.stop();
    await player.dispose();
  }

  @override
  Widget build(BuildContext context) {
    _playWinSound();

    return  Container(


      color: AppColors.black,

      child: Lottie.asset('assets/models/Happy Spaceman.json',
        fit: BoxFit.contain,

      ),

    );
  }
}

import 'package:flutter/material.dart';
import 'package:space_app/screens/planet_screen/planet_screen.dart';

import '../../core/assets/app_assets.dart';
import '../../core/theme/app_colors.dart';
import '../../widgets/filled_button_widget.dart';

class HomeScreen extends StatelessWidget {
  static const String routeName = 'home-screen';


  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.black,
      body: Stack(
        children: [
          Image.asset(
            AppAssets.homeImage,
            width: double.infinity,
            height: double.infinity,
            fit: BoxFit.cover,
          ),

          Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Spacer(),

                Text(
                  'Explore \nThe\n Universe',
                  style: TextStyle(
                    fontWeight: FontWeight.w500,
                    color: AppColors.white,
                    fontSize: 48,
                  ),
                ),

                const Spacer(),

                FilledButtonWidget(
                  callBack: (){
                    Navigator.pushReplacementNamed(context, PlanetScreen.routeName);
                  },
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }


}

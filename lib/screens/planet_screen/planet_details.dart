import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:flutter_3d_controller/flutter_3d_controller.dart';

import '../../core/assets/app_assets.dart';
import '../../core/theme/app_colors.dart';
import '../../models/planet_models.dart';

class PlanetDetails extends StatelessWidget {
  static const String routeName = ' Planet_details';

   PlanetDetails({super.key});
 final Flutter3DController controller = Flutter3DController();
  final player = AudioPlayer();

  @override
  Widget build(BuildContext context) {
    var size =MediaQuery.of(context).size ;

    final planets =
    ModalRoute.of(context)!.settings.arguments as PlanetModels;
    return Scaffold(
      backgroundColor: AppColors.black,
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Stack(
            children: [
              Image.asset(
                AppAssets.moon,
                width: double.infinity,
                fit: BoxFit.cover,
              ),
              SafeArea(

                child: Padding(
                  padding: const EdgeInsets.all(20.0),
                  child: Row(
                    children: [
                      FilledButton(
                        style: FilledButton.styleFrom(
                          foregroundColor: AppColors.white,
                          backgroundColor: AppColors.red,
                          shape: const CircleBorder(),
                        ),
                        onPressed: () {
                          Navigator.pop(context);
                        },
                        child: const Icon(Icons.arrow_back),
                      ),
                      SizedBox(width: size.width*.25,),
                      Text(planets.name,
                        textAlign: TextAlign.center,
                        style: TextStyle(
                          color: AppColors.white,
                          fontSize: 24,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ),
              ),

            ],
          ),

          Expanded(

            child: ListView(
              padding: EdgeInsets.all(16),
              children: [
                Text(
                  planets.title,
                  style: TextStyle(
                    color: AppColors.white,
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                AspectRatio(
                  aspectRatio: 1,
                  child: Flutter3DViewer(
                    controller: controller,
                    src: 'assets/models/${planets.model}',

                  ),
                ),

                // Image.asset(
                //   'assets/models/${planets.model}',
                // ),
                Text('About',
                  style: TextStyle(
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                    color: AppColors.white
                  ),
                ),
                Text(planets.about,
                  style: TextStyle(
                    fontSize: 16,

                    color: AppColors.white
                  ),
                ),
                SizedBox(height: 10,),
                Text('Distance from Sun : ${planets.distance}',
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                    color: AppColors.white
                  ),
                ),
                SizedBox(height: 10,),
                Text('Length of Day : ${planets.length}',
                  style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: AppColors.white
                  ),
                ),
                SizedBox(height: 10,),
                Text('Orbital Period  : ${planets.orbital}',
                  style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: AppColors.white
                  ),
                ),
                SizedBox(height: 10,),
                Text('Radius : ${planets.radius}',
                  style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: AppColors.white
                  ),
                ),
                SizedBox(height: 10,),
                Text('Mass : ${planets.mass}',
                  style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: AppColors.white
                  ),
                ),
                SizedBox(height: 10,),
                Text('Gravity : ${planets.gravity}',
                  style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: AppColors.white
                  ),
                ),
                SizedBox(height: 10,),
                Text('Surface Area : ${planets.surface}',
                  style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: AppColors.white
                  ),
                ),
                SizedBox(height: 10,),
              ],
            ),
          )
          ,

        ],
      ),
    );
  }

}

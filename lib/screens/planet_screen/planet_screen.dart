import 'package:flutter/material.dart';
import 'package:space_app/models/planet_models.dart';
import 'package:space_app/screens/planet_screen/planet_details.dart';

import '../../core/theme/app_colors.dart';
import '../../widgets/filled_button_widget.dart';
import '../../widgets/header_of_planet_widget.dart';

class PlanetScreen extends StatefulWidget {
  static const String routeName = 'planet-screen';
  const PlanetScreen({super.key});

  @override
  State<PlanetScreen> createState() => _PlanetScreenState();
}

class _PlanetScreenState extends State<PlanetScreen> {
  late final PageController controller;
  int selectedIndex = 0;

  @override
  void initState() {
    super.initState();
    controller = PageController(initialPage: 0);
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.black,
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            HeaderOfPlanetWidget(),
            Expanded(
              child: PageView.builder(
                controller: controller,
                onPageChanged: (index) {
                  setState(() {
                    selectedIndex = index % PlanetModels.planets.length;
                  });
                },
                itemBuilder: (context, index) => Image.asset(
                  'assets/images/${PlanetModels.planets[index % 9].image}',
                ),
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                FilledButton(
                  style: FilledButton.styleFrom(
                    foregroundColor: AppColors.white,
                    backgroundColor: AppColors.red,
                    shape: const CircleBorder(),
                  ),
                  onPressed: () {
                    controller.previousPage(
                      duration: const Duration(milliseconds: 300),
                      curve: Curves.easeInOut,
                    );
                  },
                  child: const Icon(Icons.arrow_back),
                ),
                Text(PlanetModels.planets[selectedIndex].name,
                  style: TextStyle(
                    color: AppColors.white,
                    fontSize: 24 ,
                    fontWeight: FontWeight.bold
                  ),
                ),
                FilledButton(
                  style: FilledButton.styleFrom(
                    foregroundColor: AppColors.white,
                    backgroundColor: AppColors.red,
                    shape: const CircleBorder(),
                  ),
                  onPressed: () {
                    controller.nextPage(
                      duration: const Duration(milliseconds: 300),
                      curve: Curves.easeInOut,
                    );
                  },
                  child: const Icon(Icons.arrow_forward),
                ),
              ],
            ),
            SizedBox(height: 15,),
            FilledButtonWidget(
              callBack: (){
                Navigator.pushNamed(context, PlanetDetails.routeName,
                  arguments: PlanetModels.planets[selectedIndex%9]
                );

              },
              text: PlanetModels.planets[selectedIndex].name,


            ),
            SizedBox(height: 15,),

          ],
        ),
      ),
    );
  }
}

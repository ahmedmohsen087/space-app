import 'package:flutter/material.dart';
import 'package:space_app/screens/home_screen/home_screen.dart';
import 'package:space_app/screens/planet_screen/planet_details.dart';
import 'package:space_app/screens/planet_screen/planet_screen.dart';
import 'package:space_app/screens/splash_screen/splash_screen.dart';

void main (){
  runApp(SpaceApp());
}

class SpaceApp extends StatelessWidget {
  const SpaceApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: SplashScreen.routeName,
      routes: {
        SplashScreen.routeName:(_)=> SplashScreen(),
        HomeScreen.routeName:(_)=> HomeScreen(),
        PlanetScreen.routeName:(_)=> PlanetScreen(),
        PlanetDetails.routeName:(_)=> PlanetDetails(),
      },


    );
  }
}

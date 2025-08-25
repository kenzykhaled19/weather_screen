import 'package:flutter/material.dart';
import 'package:weather_screen/core/resourses/app_colors.dart';
import 'package:weather_screen/presentation_home1/home.dart';
import 'package:weather_screen/presentation_home2/home2.dart';

class WeatherScreen extends StatelessWidget {
  const WeatherScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
    theme: ThemeData(
    scaffoldBackgroundColor: AppColor.Backgroundcolor,
    fontFamily:'HelveticaNeue'),
    home: MyHomePage2(),

    );
  }
}
import 'package:flutter/material.dart';
import 'package:weather_screen/presentation_home1/Appbarcustom_firstscreen.dart';
import 'package:weather_screen/presentation_home1/body_firstScreen.dart';


class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: Appbarcustom(),
      body:BodyFirstscreen()
    );
  }
}

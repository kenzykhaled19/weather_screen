import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:weather_screen/core/resourses/app_images.dart';

class Appbarcustom extends StatelessWidget implements PreferredSizeWidget {
  const Appbarcustom({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Image.asset(
          "assets/images/sun2.png",
          width: double.infinity,
          height: 300,
          fit: BoxFit.fill,
        ),
        Positioned(child: SvgPicture.asset(AppImages.arrow), top: 28, left: 20),
        Positioned(
          child: SvgPicture.asset(AppImages.favicon),
          top: 28,
          left: 250,
        ),
        Positioned(
          child: SvgPicture.asset(AppImages.downloadicon),
          top: 28,
          left: 310,
        ),
      ],
    );
  }

  @override
  Size get preferredSize => Size.fromHeight(kToolbarHeight * 4);
}

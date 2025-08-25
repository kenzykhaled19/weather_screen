import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:weather_screen/core/resourses/app_colors.dart';
import 'package:weather_screen/core/resourses/app_images.dart';
import 'package:weather_screen/core/resourses/app_textStyle.dart';
import 'package:weather_screen/presentation_home2/bottom_nav.dart';
import 'package:weather_screen/presentation_home2/topitems.dart';

class MyHomePage2 extends StatelessWidget {
  const MyHomePage2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            SizedBox(height: 66),
            Text("Meditate", style: AppTextstyle.Meditate),
            Text(
              "we can learn how to recognize when our minds are doing their normal everyday acrobatics.",
              style: AppTextstyle.Easethemandsmalltextscreen2,
              textAlign: TextAlign.center,
            ),
            SizedBox(height: 20),
            Container(
              height: 130,
              width: double.infinity,
              child: ListView(
                scrollDirection: Axis.horizontal,
                children: [
                  Topitems(
                    color: AppColor.purpulecolor,
                    image: AppImages.all,
                    title: 'All',
                  ),
                  Topitems(
                    color: AppColor.greycolor,
                    image: AppImages.fav2,
                    title: 'My',
                  ),
                  Topitems(
                    color: AppColor.greycolor,
                    image: AppImages.angry,
                    title: 'Anxious',
                  ),
                  Topitems(
                    color: AppColor.greycolor,
                    image: AppImages.sleep,
                    title: 'sleep',
                  ),
                  Topitems(
                    color: AppColor.greycolor,
                    image: AppImages.bab,
                    title: 'Kids',
                  ),
                ],
              ),
            ),
            SvgPicture.asset(AppImages.daily),
            SizedBox(height: 10),
            Row(
              children: [
                SizedBox(width: 9),
                Stack(
                  alignment: Alignment.bottomCenter,
                  children: [
                    SvgPicture.asset(AppImages.image1),
                    Text(
                      "7 Days of Calm",
                      style: AppTextstyle.h7DaysofCalm,
                      textAlign: TextAlign.end,
                    ),
                  ],
                ),
                SizedBox(width: 20),
                Stack(
                  alignment: Alignment.bottomCenter,
                  children: [
                    SvgPicture.asset(AppImages.image2),
                    Text(
                      "Anxiet Release",
                      style: AppTextstyle.AnxietRelease,
                      textAlign: TextAlign.end,
                    ),
                  ],
                ),
              ],
            ),
            SizedBox(height: 10),
            Row(
              children: [
                SizedBox(width: 9),
                SvgPicture.asset(AppImages.image3, height: 190, width: 600),
                SizedBox(width: 10),
                SvgPicture.asset(AppImages.image4, height: 190, width: 300),
              ],
            ),
          ],
        ),
      ),
      bottomNavigationBar: BottomNav()
    );
  }
}

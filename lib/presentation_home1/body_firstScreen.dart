import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:weather_screen/core/resourses/app_images.dart';
import 'package:weather_screen/core/resourses/app_textStyle.dart';
import 'package:weather_screen/presentation_home1/playbackbutton.dart';
class BodyFirstscreen extends StatelessWidget {
  const BodyFirstscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return  Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("Happy Morning", style: AppTextstyle.HappyMorningtext),
            SizedBox(height: 10),
            Text(
              "COURSE",
              style: AppTextstyle.coursetext,
              textAlign: TextAlign.left,
            ),
            SizedBox(height: 20),
            Text(
              "Ease the mind into a restful night’s sleep  with these deep, amblent tones.",
              style: AppTextstyle.Easethemandsmalltextscreen2,
            ),
            SizedBox(height: 20),
            //Listen and fav big Row contain 2 of them
            Row(
              children: [
                Row(
                  children: [
                    SvgPicture.asset(AppImages.coloredfav),
                    SizedBox(width: 5),
                    Text(
                      "24.234 Favorits",
                      style: AppTextstyle.favandlistentext,
                    ),
                  ],
                ),
                SizedBox(width: 50),

                Row(
                  children: [
                    SvgPicture.asset(AppImages.listenicon),
                    SizedBox(width: 5),
                    Text(
                      "34.234 Lestening",
                      style: AppTextstyle.favandlistentext,
                    ),
                  ],
                ),
              ],
            ), //big
            SizedBox(height: 20),
            Text("Pick a Nnrrator", style: AppTextstyle.PickaNnrratortext),
            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Text("MALE VOICE", style: AppTextstyle.malevoice),
                Text("FEMALE VOICE", style: AppTextstyle.FEMALEtext),
              ],
            ),
            Divider(color: Colors.blue.withOpacity(0.2), thickness: 1),
            Playbackbutton(
              image: AppImages.playbackcolored,
              bigtext: "Focus Attention",
              smalltext: "10 MIN",
            ),
            Playbackbutton(
              image: AppImages.playbacknocolor,
              bigtext: "Body Scan",
              smalltext: "5 MIN",
            ),
            Playbackbutton(
              image: AppImages.playbacknocolor,
              bigtext: "Making Happiness",
              smalltext: "3 MIN",
            ),
          ],
        ),
      );
  }
} 
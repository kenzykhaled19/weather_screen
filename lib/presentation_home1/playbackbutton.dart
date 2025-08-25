import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:weather_screen/core/resourses/app_textStyle.dart';

class Playbackbutton extends StatelessWidget {
  const Playbackbutton({
    super.key,
    required this.image,
    required this.bigtext,
    required this.smalltext,
  });
  final String image;
  final String bigtext;
  final String smalltext;
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            SvgPicture.asset(image),
            SizedBox(width: 30),
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(bigtext, style: AppTextstyle.Focus_body_making),
                Text(smalltext, style: AppTextstyle.smalltextmins_Psusepractise),
              ],
            ),
          ],
        ),
        SizedBox(height: 10),
        Divider(color: Color(0xFFADB8D9).withOpacity(0.15)),
      ],
    );
  }
}

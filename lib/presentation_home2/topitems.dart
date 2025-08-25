import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:weather_screen/core/resourses/app_colors.dart';
import 'package:weather_screen/core/resourses/app_images.dart';
import 'package:weather_screen/core/resourses/app_textStyle.dart';

class Topitems extends StatelessWidget {
  const Topitems({
    super.key,
    required this.color,
    required this.image,
    required this.title,
  });
  final Color color;
  final String image;
  final String title;
  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Stack(
          children: [
            Padding(
              padding: const EdgeInsets.only(
                left: 20,
                top: 20,
                right: 10,
                bottom: 5,
              ),
              child: Container(
                width: 65,
                height: 65,
                decoration: BoxDecoration(
                  color: color,
                  borderRadius: BorderRadius.circular(25),
                ),
              ),
            ),
            Positioned(
              right: 15,
              top: 40,
              left: 23,

              child: SvgPicture.asset(image, color: AppColor.Backgroundcolor),
            ),
          ],
        ),

        Text(title, style: AppTextstyle.topbar_texts),
      ],
    );
  }
}














// // Column(
//      children: [
//        Padding(
//          padding: const EdgeInsets.all(20.0),
//          child: Container(
//           width: 65,
//           height: 65,
//           decoration: BoxDecoration(
//             color: AppColor.greycolor,
//           borderRadius: BorderRadius.circular(25)
//             ,
//           ),
//           child:ClipOval(
//         child: SvgPicture.asset(AppImages.all,
//         color: AppColor.Backgroundcolor,
//        height: 20,
//        width: 20,
//         fit: BoxFit.cover,
//         ),
//        ),
//          ),
//        ),
  

//      ],

//     );
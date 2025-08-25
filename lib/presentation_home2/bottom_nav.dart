import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:weather_screen/core/resourses/app_colors.dart';
import 'package:weather_screen/core/resourses/app_images.dart';
class BottomNav extends StatelessWidget {
  const BottomNav({super.key});

  @override
  Widget build(BuildContext context) {
    return BottomNavigationBar(
      type: BottomNavigationBarType.fixed,
      backgroundColor: AppColor.Backgroundcolor,
      currentIndex: 2,
        items:  [
          BottomNavigationBarItem( icon: SvgPicture.asset(AppImages.home),  label: 'Home', ),
          BottomNavigationBarItem(
           icon: SizedBox(
            height: 24, width: 24,  child: Container(
              child: SvgPicture.asset(AppImages.sleep2, height: 24, width: 24,))),
            label: 'Sleep',
          ),
          BottomNavigationBarItem(
            icon: Stack(
              children: [
                Container(height: 46,width: 46,decoration: BoxDecoration(borderRadius:BorderRadius.circular(18),color: AppColor.purpulecolor,),)
                , Positioned(child: SvgPicture.asset(AppImages.meditate),top: 12,left: 14,),], )
            ,
            label: 'Meditate',
          ),
          
          BottomNavigationBarItem(
            icon: SvgPicture.asset(AppImages.music, color: AppColor.greycolor),
            label: 'Music',
          ),
          BottomNavigationBarItem(
            icon: SvgPicture.asset(AppImages.profile, color: AppColor.greycolor),
            label: 'Afsar',
          ),
        ],
    
      );
  }
}
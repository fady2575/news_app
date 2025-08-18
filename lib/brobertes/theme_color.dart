import 'dart:ui';

import 'package:flutter/material.dart';

class ThemeColor {
  static const Color black=Color(0xFF171717);
  static const Color whiet=Color(0xFFFFFFFF);
  static const Color grae=Color(0xFFA0A0A0);

  static ThemeData darkTheme=ThemeData(
    appBarTheme: AppBarTheme(
      backgroundColor: black,
      foregroundColor: whiet,
      centerTitle: true,
      titleTextStyle: TextStyle(
        fontSize:20 ,fontWeight: FontWeight.w500,color: whiet
      )
    ),
    scaffoldBackgroundColor: black,
    // primaryColor: primary,
// bottomNavigationBarTheme:BottomNavigationBarThemeData(
// backgroundColor: primary,
//   type: BottomNavigationBarType.fixed,
//     selectedItemColor:ThemeColor.backgroundLight ,
//   showUnselectedLabels: false,
// ),


    textTheme: TextTheme(
      headlineSmall: TextStyle(
        fontSize:24 ,fontWeight:FontWeight.bold ,color:Colors.white ,
      ),
      titleMedium: TextStyle(
        fontSize:16 ,fontWeight:FontWeight.bold ,color:Colors.white ,
      ),
      titleLarge:
      TextStyle(
        fontSize:20 ,fontWeight:FontWeight.bold ,color:Colors.white ,
      ),
      titleSmall:
      TextStyle(
        fontSize:14 ,fontWeight:FontWeight.bold ,color:Colors.white ,
      ),

    )

    );


}
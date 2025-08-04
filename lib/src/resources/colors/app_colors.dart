

import 'package:flutter/material.dart';

enum AppColors {

  black(Colors.black),

  ultramarineBlue(Color(0xff3D5CFF)),
  yankeesBlue(Color(0xff1F1F39)),
  romanSilver(Color(0xff858597)),
  lavenderWeb(Color(0xffEAEAFF)),
  antiFlashWhite(Color(0xffF0F0F2)),
  safetyOrange(Color(0xffFF6905)),
  lavenderBlush(Color(0xffFFEBF0)),
  magnolia(Color(0xffF4F3FD)),
  lavenderGray(Color(0xffB8B8D2)),
  gunmetal(Color(0xff2F2F42)),
  arsenic(Color(0xff3E3E55)),
  darkSilver(Color(0xff707070)),
  indigo(Color(0xff440687)),
  manatee(Color(0xff9393A3)),


  white(Colors.white);

  final Color value;
  const AppColors(this.value);
}
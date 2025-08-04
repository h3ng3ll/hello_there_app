import 'package:flutter/material.dart';

/// Defines Colors Used By App
enum AppColors {
  /// black
  black(Colors.black),

  /// ultramarineBlue
  ultramarineBlue(Color(0xff3D5CFF)),

  /// yankeesBlue
  yankeesBlue(Color(0xff1F1F39)),

  /// romanSilver
  romanSilver(Color(0xff858597)),

  /// lavenderWeb
  lavenderWeb(Color(0xffEAEAFF)),

  /// antiFlashWhite
  antiFlashWhite(Color(0xffF0F0F2)),

  /// safetyOrange
  safetyOrange(Color(0xffFF6905)),

  /// lavenderBlush
  lavenderBlush(Color(0xffFFEBF0)),

  /// magnolia
  magnolia(Color(0xffF4F3FD)),

  /// lavenderGray
  lavenderGray(Color(0xffB8B8D2)),

  /// gunmetal
  gunmetal(Color(0xff2F2F42)),

  /// arsenic
  arsenic(Color(0xff3E3E55)),

  /// darkSilver
  darkSilver(Color(0xff707070)),

  /// indigo
  indigo(Color(0xff440687)),

  /// manatee
  manatee(Color(0xff9393A3)),

  /// white
  white(Colors.white);

  /// Taken color value
  final Color value;

  const AppColors(this.value);
}

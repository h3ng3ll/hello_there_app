import 'dart:ui';

/// Extensions for Color
extension ColorExt on Color {
  /// invert color
  Color get invert {
    const int byte = 255;

    final color =  Color.fromARGB(
      byte,
      (byte - (byte * r)).toInt(),
      (byte - (byte * g)).toInt(),
      (byte - (byte * b)).toInt(),
    );

    return color;
  }
}

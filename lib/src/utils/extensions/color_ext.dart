import 'dart:math';
import 'dart:ui';

/// Extensions for Color
extension ColorExt on Color {
  /// invert color
  Color get invert {
    const int byte = 255;

    final color = Color.fromARGB(
      byte,
      (byte - (byte * r)).toInt(),
      (byte - (byte * g)).toInt(),
      (byte - (byte * b)).toInt(),
    );

    return color;
  }

  /// return random Color
  Color get random {
    double randomByte({
      int max = 255,
    }) {
      final Random r = Random();
      final rValue = r.nextInt(
        max,
      );

      return rValue / max;
    }

    final Color color = Color.from(
      alpha: 1.0,
      red: randomByte(),
      green: randomByte(),
      blue: randomByte(),
    );

    return color;
  }
}

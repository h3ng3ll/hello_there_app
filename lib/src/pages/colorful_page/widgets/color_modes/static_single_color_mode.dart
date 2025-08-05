import 'package:flutter/material.dart';

/// Single color Mode
class StaticSingleColorMode extends StatelessWidget {

  /// Color
  final Color color;

  /// Widget below
  final Widget child;

  /// StaticSingleColorMode constructor
  const StaticSingleColorMode({
    required this.color,
    required this.child,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return ColoredBox(
      color: color,
      child: child,
    );
  }
}

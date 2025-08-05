import 'package:flutter/material.dart';
import 'package:hello_there_app/src/resources/colors/app_color_scheme/app_color_scheme.dart';

/// Elevated btn across the app
class CustomElBtn extends StatelessWidget {
  /// Pressed on btn
  final VoidCallback onPressed;

  /// Widget below
  final Widget child;

  /// By default button is Active
  final bool? isActive;

  /// Elevated btn constructor
  const CustomElBtn({
    required this.onPressed,
    required this.child,
    super.key,
    this.isActive,
  });

  @override
  Widget build(BuildContext context) {
    final colorScheme = AppColorScheme.of(context);

    return ElevatedButton(
      style: isActive == null
          ? null
          : ElevatedButton.styleFrom(
              backgroundColor: isActive ?? true
                  ? colorScheme.primary
                  : colorScheme.secondary,
            ),
      onPressed: onPressed,
      child: child,
    );
  }
}

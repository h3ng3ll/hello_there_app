import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:hello_there_app/src/pages/colorful_page/bloc/colorful_page_bloc.dart';
import 'package:hello_there_app/src/pages/colorful_page/bloc/e_color_mode.dart';
import 'package:hello_there_app/src/pages/colorful_page/widgets/color_modes/animated_gradient_color_mode.dart';
import 'package:hello_there_app/src/pages/colorful_page/widgets/color_modes/static_single_color_mode.dart';

/// Interface for widget with different [EColorMode] values
class BuildMode extends StatelessWidget {
  /// Other UI
  final Widget child;

  /// Change color method
  final VoidCallback onChangeColor;

  /// Constructor for Building mode depend on current mode
  const BuildMode({
    required this.child,
    required this.onChangeColor,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    final colorfulPageBloc = context.watch<ColorfulPageBloc>();

    switch (colorfulPageBloc.state.mode) {
      case EColorMode.single:
        return StaticSingleColorMode(
          color: colorfulPageBloc.state.colors.first,
          child: child,
        );
      case EColorMode.animatedGradient:
        return AnimatedGradientColorMode(
          colors: colorfulPageBloc.state.colors,
          onChangeColor: onChangeColor,
          autoTransition: colorfulPageBloc.state.autoTransition,
          child: child,
        );
    }
  }
}

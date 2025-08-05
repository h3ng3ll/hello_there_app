import 'package:flutter/material.dart';
import 'package:hello_there_app/src/resources/colors/app_color_scheme/app_color_scheme.dart';

/// AnimatedGradientColorMode
class AnimatedGradientColorMode extends StatefulWidget {
  /// Gradient colors
  final List<Color> colors;

  ///  Child
  final Widget child;

  /// Every time animation finish
  final VoidCallback onChangeColor;

  /// If enabled auto Changing the color every
  /// defined time
  final bool autoTransition;

  /// AnimatedGradientColorMode constructor
  const AnimatedGradientColorMode({
    required this.child,
    required this.colors,
    required this.onChangeColor,
    required this.autoTransition,
    super.key,
  });

  @override
  State<AnimatedGradientColorMode> createState() =>
      _AnimatedGradientColorModeState();
}

class _AnimatedGradientColorModeState extends State<AnimatedGradientColorMode>
    with SingleTickerProviderStateMixin {
  bool _wasCompleted = false;

  late final AnimationController _controller;

  // ignore: avoid_late_keyword
  late final Animation<double> _animation;
  Animation<Alignment>? _beginAlignment;
  Animation<Alignment>? _endAlignment;

  void _controllerListener() {
    // ignore: no_empty_block
    setState(() {});
    const offset = 0.05;
    const max = 1.0;
    if (_controller.status == AnimationStatus.forward &&
        _controller.value >= max - offset &&
        _wasCompleted) {
      _wasCompleted = false;
      widget.onChangeColor();
    } else if (_controller.status == AnimationStatus.reverse &&
        _controller.value <= offset &&
        !_wasCompleted) {
      widget.onChangeColor();
      _wasCompleted = true;
    }
  }

  @override
  void initState() {
    super.initState();
    _controller = AnimationController(
      vsync: this,
      duration: const Duration(
        seconds: 4,
      ),
    )..repeat(
        reverse: true,
      );

    if (widget.autoTransition) {
      _controller.addListener(
        _controllerListener,
      );
    }
    _animation = CurvedAnimation(
      parent: _controller,
      curve: Curves.linear,
    );
    _beginAlignment = Tween<Alignment>(
      begin: Alignment.topLeft,
      end: Alignment.bottomRight,
    ).animate(
      CurvedAnimation(
        parent: _controller,
        curve: Curves.easeInOut,
      ),
    );
    _endAlignment = Tween<Alignment>(
      begin: Alignment.bottomRight,
      end: Alignment.topLeft,
    ).animate(
      CurvedAnimation(
        parent: _controller,
        curve: Curves.easeInOut,
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final colorScheme = AppColorScheme.of(context);

    final Color color1 = Color.lerp(
          widget.colors.first,
          widget.colors[1],
          _controller.value,
        ) ??
        colorScheme.primary;

    final Color color2 = Color.lerp(
          widget.colors[1],
          widget.colors.first,
          _controller.value,
        ) ??
        colorScheme.secondary;

    return AnimatedBuilder(
      animation: _animation,
      builder: (_, Widget? child) {
        return DecoratedBox(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: _beginAlignment?.value ?? Alignment.topLeft,
              end: _endAlignment?.value ?? Alignment.bottomRight,
              colors: [
                color1,
                color2,
              ],
            ),
          ),
          child: child,
        );
      },
      child: widget.child,
    );
  }

  @override
  void didUpdateWidget(covariant AnimatedGradientColorMode oldWidget) {
    super.didUpdateWidget(oldWidget);

    if (oldWidget.autoTransition != widget.autoTransition) {
      if (widget.autoTransition) {
        _controller.addListener(
          _controllerListener,
        );
      } else {
        _controller.removeListener(
          _controllerListener,
        );
      }
    }
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }
}

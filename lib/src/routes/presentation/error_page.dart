import 'package:flutter/material.dart';

/// Page for describing error to User
class ErrorPage extends StatelessWidget {
  /// Message should be displayed to User
  final String message;

  /// Default  ErrorPage
  const ErrorPage({
    required this.message,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Center(
          child: Text(
            message,
          ),
        ),
      ],
    );
  }
}

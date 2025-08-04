


import 'package:flutter/material.dart';

/// Default Loading state data
class LoadingDataWidget extends StatelessWidget {

  /// Default Loading state constructor
  const LoadingDataWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: CircularProgressIndicator(),
    );
  }
}

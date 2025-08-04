import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

/// Default Navigation Error
/// For Emp. occur if some route not found
class ErrorNavigationWidget extends StatelessWidget {
  /// contain current route state ,
  /// path and other fields.
  final GoRouterState routerState;

  /// Default Navigation Error Constructor
  const ErrorNavigationWidget({
    required this.routerState,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Column(
            children: [
              const Text('Cant go to the'),
              Text(
                routerState.error?.message ?? '',
              ),
            ],
          ),
        ),
      ),
    );
  }
}

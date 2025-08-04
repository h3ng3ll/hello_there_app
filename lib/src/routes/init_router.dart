import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

import '../pages/colorful_page/colorful_page.dart';
import 'app_routes_paths.dart';

final GlobalKey<StatefulNavigationShellState> homeKey =
    GlobalKey<StatefulNavigationShellState>();

final GoRouter initRouter = GoRouter(
  routes: <RouteBase>[
    GoRoute(
      path: AppRoutesPaths.colorfulRouter,
      name: AppRoutesPaths.colorfulRouter,
      builder: (context, state) {
        return ColorfulPage();
      },
    ),
  ],
);

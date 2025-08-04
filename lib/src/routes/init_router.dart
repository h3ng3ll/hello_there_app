import 'package:go_router/go_router.dart';

import 'package:hello_there_app/src/pages/colorful_page/colorful_page.dart';
import 'package:hello_there_app/src/routes/app_routes_paths.dart';

/// Defines nested app routes tree
/// for navigation across app
final GoRouter initRouter = GoRouter(
  routes: <RouteBase>[
    GoRoute(
      path: AppRoutesPaths.colorfulRouter,
      name: AppRoutesPaths.colorfulRouter,
      builder: (_, __) {
        return const ColorfulPage();
      },
    ),
  ],
);

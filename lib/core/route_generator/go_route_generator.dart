import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:mini_brewery/app/dashboard/presentation/dashboard_screen.dart';
import 'package:mini_brewery/app/details/presentation/brewer_details_screen.dart';
import 'package:mini_brewery/app/home/domain/entity/brewer_entity.dart';
import 'package:mini_brewery/app/splash/splash_screen.dart';

class GoRouterGenerator {
  static GoRouterGenerator? _instance;
  final GoRouter router;

  GoRouterGenerator._({required this.router});

  BuildContext? get context =>
      router.routerDelegate.navigatorKey.currentContext;

  factory GoRouterGenerator.instance() {
    if (_instance == null) {
      final GoRouter router = GoRouter(
        routes: [
          GoRoute(
            path: SplashScreen.route,
            builder: (context, state) => SplashScreen(),
          ),
          GoRoute(
            name: DashboardScreen.route,
            path: DashboardScreen.route,
            builder: (context, state) {
              return const DashboardScreen();
            },
            routes: [
              GoRoute(
                name: BrewerDetailsScreen.route,
                path: BrewerDetailsScreen.route,
                builder: (context, state) {
                  BrewerEntity entity = state.extra as BrewerEntity;
                  return BrewerDetailsScreen(entity: entity);
                },
              ),
            ],
          ),
        ],
        // errorBuilder: (context, state) => const RouteErrorScreen(),
        // redirect: (context, state) async {},
        // refreshListenable: RouterSubscription(bloc!.stream),
      );
      _instance = GoRouterGenerator._(router: router);

      return _instance!;
    } else {
      return _instance!;
    }
  }
}

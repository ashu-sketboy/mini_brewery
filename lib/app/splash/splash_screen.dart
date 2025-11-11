import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:mini_brewery/app/dashboard/presentation/dashboard_screen.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});
  static const String route = '/';

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();
     Future.delayed(const Duration(seconds: 2), () {
      if (mounted) {
        context.go(DashboardScreen.route);
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: const Center(child: Text('Splash')));
  }
}

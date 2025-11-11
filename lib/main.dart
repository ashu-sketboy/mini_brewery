import 'package:flutter/material.dart';
import 'package:mini_brewery/core/route_generator/go_route_generator.dart';
import 'package:mini_brewery/core/service_locator/service_locator.dart';
import 'package:mini_brewery/core/theme/theme.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();

  await initServiceLocator();

  runApp(const App());
}

class App extends StatefulWidget {
  const App({super.key});

  @override
  State<App> createState() => _AppState();
}

class _AppState extends State<App> {
  late final GoRouterGenerator router;
  final AppTheme theme = AppTheme();

  @override
  void initState() {
    router = GoRouterGenerator.instance();
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      title: 'Mini Brewery',
      theme: theme.dark(),
      debugShowCheckedModeBanner: false,
      routerConfig: router.router,
    );
  }
}

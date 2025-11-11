import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:mini_brewery/app/brewer_map/presentation/brewer_map.dart';
import 'package:mini_brewery/app/dashboard/presentation/cubit/dashboard_cubit.dart';
import 'package:mini_brewery/app/favorites/presentation/favorites_screen.dart';
import 'package:mini_brewery/app/home/presentation/home_screen.dart';
import 'package:mini_brewery/app/profile/presentation/profile_screen.dart';

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});
  static const String route = '/dashboard';

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => DashboardCubit(),
      child: _DashboardScreen(),
    );
  }
}

class _DashboardScreen extends StatefulWidget {
  const _DashboardScreen();

  @override
  State<_DashboardScreen> createState() => _DashboardScreenState();
}

class _DashboardScreenState extends State<_DashboardScreen> {
  final List<Widget> screens = [
    HomeScreen(),
    FavoritesScreen(),
    BrewerMap(),
    ProfileScreen(),
  ];

  final List<BottomNavigationBarItem> bottomItems = [
    BottomNavigationBarItem(
      label: 'Home',
      icon: Icon(Icons.home_outlined),
      activeIcon: Icon(Icons.home),
    ),
    BottomNavigationBarItem(
      label: 'Favorite',
      icon: Icon(Icons.favorite_border),
      activeIcon: Icon(Icons.favorite),
    ),
    BottomNavigationBarItem(
      label: 'Map',
      icon: Icon(Icons.map_outlined),
      activeIcon: Icon(Icons.map),
    ),
    BottomNavigationBarItem(
      label: 'Profile',
      icon: Icon(Icons.account_circle_outlined),
      activeIcon: Icon(Icons.account_circle_rounded),
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<DashboardCubit, DashboardState>(
      builder: (context, state) {
        return Scaffold(
          body: screens[state.currentPage],
          bottomNavigationBar: BottomNavigationBar(
            onTap: context.read<DashboardCubit>().changeScreen,
            currentIndex: state.currentPage,
            items: bottomItems,
          ),
        );
      },
    );
  }
}

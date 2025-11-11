import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:mini_brewery/app/details/presentation/brewer_details_screen.dart';
import 'package:mini_brewery/app/home/presentation/bloc/home_bloc.dart';
import 'package:mini_brewery/app/home/presentation/widget/brewer_tile.dart';
import 'package:mini_brewery/core/service_locator/service_locator.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  static const String route = '/home';

  @override
  Widget build(BuildContext context) {
    return BlocProvider.value(
      value: locator.get<HomeBloc>()..add(HomeEvent.getBrewersList()),
      child: _HomeScreen(),
    );
  }
}

class _HomeScreen extends StatefulWidget {
  const _HomeScreen();

  @override
  State<_HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<_HomeScreen> {
  late final ScrollController scrollController;

  @override
  void initState() {
    scrollController = ScrollController();
    scrollController.addListener(() {
      final bloc = context.read<HomeBloc>();
      if (scrollController.position.pixels ==
              scrollController.position.maxScrollExtent &&
          !bloc.state.isLastPage) {
        bloc.add(HomeEvent.getBrewersList(pageNo: bloc.state.pageNo + 1));
      }
    });
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: BlocBuilder<HomeBloc, HomeState>(
          builder: (context, state) {
            if (state.status == HomeStatus.loading) {
              return const Center(child: CircularProgressIndicator());
            }

            if (state.brewers.isEmpty) {
              return Center(child: Text('No Data Found'));
            }

            return ListView.separated(
              controller: scrollController,
              itemBuilder: (context, index) {
                if (index == state.brewers.length) {
                  if (state.isLastPage) {
                    return SizedBox.shrink();
                  }

                  return Center(child: Text('Loading...'));
                }

                return BrewerTile(
                  entity: state.brewers[index],
                  onTap: () {
                    context.pushNamed(
                      BrewerDetailsScreen.route,
                      extra: state.brewers[index],
                    );
                  },
                );
              },
              separatorBuilder: (context, index) {
                return SizedBox(height: 10);
              },
              itemCount: state.brewers.length + 1,
            );
          },
        ),
      ),
    );
  }
}

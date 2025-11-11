import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:mini_brewery/app/details/presentation/brewer_details_screen.dart';
import 'package:mini_brewery/app/favorites/presentation/bloc/favorite_bloc.dart';
import 'package:mini_brewery/app/home/presentation/widget/brewer_tile.dart';
import 'package:mini_brewery/core/service_locator/service_locator.dart';

class FavoritesScreen extends StatelessWidget {
  const FavoritesScreen({super.key});
  static const String route = '/favorites';

  @override
  Widget build(BuildContext context) {
    return BlocProvider.value(
      value: locator.get<FavoriteBloc>()..add(FavoriteEvent.getBrewersList()),
      child: _FavoriteScreen(),
    );
  }
}

class _FavoriteScreen extends StatelessWidget {
  const _FavoriteScreen();

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: BlocBuilder<FavoriteBloc, FavoriteState>(
          builder: (context, state) {
            if (state.status == FavoriteStatus.loading) {
              return const Center(child: CircularProgressIndicator());
            }

            if (state.brewers.isEmpty) {
              return Center(child: Text('No Data Found'));
            }

            return ListView.separated(
              itemBuilder: (context, index) {
                return BrewerTile(
                  entity: state.brewers[index],
                  onTap: () {
                    context
                        .pushNamed(
                          BrewerDetailsScreen.route,
                          extra: state.brewers[index],
                        )
                        .then((_) {
                          if (context.mounted) {
                            context.read<FavoriteBloc>().add(
                              FavoriteEvent.getBrewersList(),
                            );
                          }
                        });
                  },
                );
              },
              separatorBuilder: (context, index) {
                return SizedBox(height: 10);
              },
              itemCount: state.brewers.length,
            );
          },
        ),
      ),
    );
  }
}

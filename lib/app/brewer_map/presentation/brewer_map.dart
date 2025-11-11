import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_map/flutter_map.dart';
import 'package:latlong2/latlong.dart' show LatLng;
import 'package:mini_brewery/app/home/presentation/bloc/home_bloc.dart';
import 'package:mini_brewery/core/service_locator/service_locator.dart';

class BrewerMap extends StatelessWidget {
  const BrewerMap({super.key});
  static const String route = '/brewer_map';

  @override
  Widget build(BuildContext context) {
    return BlocProvider.value(
      value: locator.get<HomeBloc>()..add(HomeEvent.getBrewersList()),
      child: _BrewerMap(),
    );
  }
}

class _BrewerMap extends StatelessWidget {
  const _BrewerMap();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<HomeBloc, HomeState>(
      builder: (context, state) {
        return Stack(
          alignment: Alignment.center,
          children: [
            Scaffold(
              body: FlutterMap(
                options: MapOptions(
                  initialCenter: LatLng(
                    state.brewers.firstOrNull?.latitude ?? 26.9124,
                    state.brewers.firstOrNull?.longitude ?? 75.7873,
                  ),
                  initialZoom: 2.5,
                ),
                children: [
                  TileLayer(
                    urlTemplate:
                        'https://{s}.tile.openstreetmap.org/{z}/{x}/{y}.png',
                  ),

                  MarkerLayer(
                    markers: state.brewers.map((brewers) {
                      return Marker(
                        point: LatLng(brewers.latitude, brewers.longitude),
                        width: 80,
                        height: 80,
                        child: const Icon(
                          Icons.location_on,
                          color: Colors.red,
                          size: 40,
                        ),
                      );
                    }).toList(),
                  ),
                ],
              ),
              floatingActionButton: ElevatedButton(
                child: Text('Load More'),
                onPressed: () {
                  final bloc = context.read<HomeBloc>();
                  bloc.add(
                    HomeEvent.getBrewersList(pageNo: bloc.state.pageNo + 1),
                  );
                },
              ),
              floatingActionButtonLocation:
                  FloatingActionButtonLocation.centerDocked,
            ),
            if (state.status == HomeStatus.loading ||
                state.status == HomeStatus.loadMore)
              Container(
                color: Colors.white70,
                width: double.infinity,
                height: double.infinity,
                child: Center(child: CircularProgressIndicator()),
              )
            else
              const SizedBox.shrink(),
          ],
        );
      },
    );
  }
}

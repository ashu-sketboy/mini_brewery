import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:mini_brewery/app/details/presentation/bloc/brewer_details_bloc.dart';
import 'package:mini_brewery/app/home/domain/entity/brewer_entity.dart';
import 'package:mini_brewery/core/service_locator/service_locator.dart';

class BrewerDetailsScreen extends StatelessWidget {
  const BrewerDetailsScreen({super.key, required this.entity});

  static const String route = 'brewer_details';
  final BrewerEntity entity;

  @override
  Widget build(BuildContext context) {
    return BlocProvider.value(
      value: locator.get<BrewerDetailsBloc>()
        ..add(BrewerDetailsEvent.loadBrewEntityFromDB(id: entity.id)),
      child: _BrewerDetailsScreen(entity: entity),
    );
  }
}

class _BrewerDetailsScreen extends StatelessWidget {
  const _BrewerDetailsScreen({required this.entity});

  final BrewerEntity entity;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Details')),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              BrewerDetailTile(title: 'Name', value: entity.name),
              BrewerDetailTile(title: 'Type', value: entity.breweryType),
              BrewerDetailTile(title: 'Address', value: entity.address),
              BrewerDetailTile(title: 'Phone', value: entity.phone),
              BrewerDetailTile(title: 'Website', value: entity.websiteUrl),
              const SizedBox(height: 10),
              BlocBuilder<BrewerDetailsBloc, BrewerDetailsState>(
                builder: (context, state) {
                  if (state.status == BrewerDetailsStatus.loading) {
                    return const Center(child: CircularProgressIndicator());
                  }
                  return IconButton(
                    onPressed: () {
                      context.read<BrewerDetailsBloc>().add(
                        BrewerDetailsEvent.toggleFavourite(entity: entity),
                      );
                    },
                    icon: Icon(
                      state.isFavorite ? Icons.favorite : Icons.favorite_border,
                      color: Colors.red,
                      size: 55,
                    ),
                  );
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class BrewerDetailTile extends StatelessWidget {
  const BrewerDetailTile({super.key, required this.title, required this.value});
  final String title, value;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 12, vertical: 10),
      child: Row(
        children: [
          Expanded(child: Text(title)),
          Expanded(
            child: Text(value, style: TextStyle(fontWeight: FontWeight.bold)),
          ),
        ],
      ),
    );
  }
}

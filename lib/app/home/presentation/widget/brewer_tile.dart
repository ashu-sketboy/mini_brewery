import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:mini_brewery/app/details/presentation/brewer_details_screen.dart';
import 'package:mini_brewery/app/home/domain/entity/brewer_entity.dart';

class BrewerTile extends StatelessWidget {
  const BrewerTile({super.key, required this.entity});
  final BrewerEntity entity;

  @override
  Widget build(BuildContext context) {
    return ListTile(
      minTileHeight: 120,
      leading: Icon(Icons.coffee_maker_rounded, size: 50),
      title: Text(entity.name),
      subtitle: Text(entity.address),
      titleTextStyle: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
      trailing: IconButton(
        icon: Icon(Icons.arrow_forward_ios_rounded, color: Colors.white),
        onPressed: () {
          context.pushNamed(BrewerDetailsScreen.route, extra: entity);
        },
      ),
    );
  }
}

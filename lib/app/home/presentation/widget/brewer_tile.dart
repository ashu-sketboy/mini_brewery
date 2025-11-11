import 'package:flutter/material.dart';
import 'package:mini_brewery/app/home/domain/entity/brewer_entity.dart';

class BrewerTile extends StatelessWidget {
  const BrewerTile({super.key, required this.entity, required this.onTap});
  final BrewerEntity entity;
  final Function() onTap;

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
        onPressed: onTap,
      ),
    );
  }
}

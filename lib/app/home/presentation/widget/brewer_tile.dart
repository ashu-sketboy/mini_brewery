import 'package:flutter/material.dart';
import 'package:mini_brewery/app/home/domain/entity/brewer_entity.dart';

class BrewerTile extends StatelessWidget {
  const BrewerTile({super.key, required this.entity, required this.onTap});
  final BrewerEntity entity;
  final Function() onTap;

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: onTap,
      child: Card(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: Row(
            children: [
              Icon(Icons.coffee_maker_rounded, size: 50),
              SizedBox(width: 10),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      entity.name,
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 20,
                      ),
                    ),
                    SizedBox(height: 5),
                    Text(entity.address, style: TextStyle(fontSize: 16)),
                    SizedBox(height: 20),
                    Text(entity.phone, style: TextStyle(fontSize: 16)),
                  ],
                ),
              ),
              SizedBox(width: 10),
              Icon(Icons.arrow_forward_ios_rounded, color: Colors.white),
            ],
          ),
        ),
      ),
    );
  }
}

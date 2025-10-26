import 'package:flutter/material.dart';
import 'package:language_learing_app/components/itemInfo.dart';
import 'package:language_learing_app/model/itemModel.dart';

class PhrasesItem extends StatelessWidget {
  const PhrasesItem({super.key, required this.itemModel, required this.color});
  final ItemModel itemModel;
  final Color color;
  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.all(8),
      height: 100,
      color: color,
      child: ItemInfo(itemModel: itemModel),
    );
  }
}

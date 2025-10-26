// ignore_for_file: use_full_hex_values_for_flutter_colors, file_names
import 'package:flutter/material.dart';
import 'package:language_learing_app/components/itemInfo.dart' show ItemInfo;
import 'package:language_learing_app/model/itemModel.dart';

class ListItem extends StatelessWidget {
  const ListItem({super.key, required this.itemModel, required this.color});
  final ItemModel itemModel;
  final Color color;
  @override
  Widget build(BuildContext context) {
    return Container(
      color: color,
      height: 100,
      child: Row(
        children: [
          itemModel.image == ''
              ? const SizedBox()
              : Container(
                  color: const Color(0xFFEFF6DC),
                  child: Image.asset(itemModel.image!),
                ),
          Expanded(child: ItemInfo(itemModel: itemModel)),
        ],
      ),
    );
  }
}

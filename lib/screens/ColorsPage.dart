// ignore_for_file: file_names, use_full_hex_values_for_flutter_colors,
import 'package:flutter/material.dart';
import 'package:language_learing_app/components/listItem.dart';
import 'package:language_learing_app/model/itemModel.dart';

class Colorspage extends StatelessWidget {
  const Colorspage({super.key});

  final List<ItemModel> color = const [
    ItemModel(
      enName: 'black',
      jpName: 'kuro',
      image: 'assets/images/colors/color_black.png',
      sound: 'sounds/colors/black.wav',
    ),
    ItemModel(
      enName: 'brown',
      jpName: 'Chairo',
      image: 'assets/images/colors/color_brown.png',
      sound: 'sounds/colors/brown.wav',
    ),
    ItemModel(
      enName: 'dusty yellow',
      jpName: 'Hokori ppoi kiiro',
      image: 'assets/images/colors/color_dusty_yellow.png',
      sound: 'sounds/colors/dusty yellow.wav',
    ),
    ItemModel(
      enName: 'gray',
      jpName: 'Haiiro',
      image: 'assets/images/colors/color_gray.png',
      sound: 'sounds/colors/gray.wav',
    ),

    ItemModel(
      jpName: 'Midori',
      enName: 'green',
      image: 'assets/images/colors/color_green.png',
      sound: 'sounds/colors/green.wav',
    ),
    ItemModel(
      enName: 'red',
      jpName: 'Aka',
      image: 'assets/images/colors/color_red.png',
      sound: 'sounds/colors/red.wav',
    ),
    ItemModel(
      enName: 'white',
      jpName: 'Shiro',
      image: 'assets/images/colors/color_white.png',
      sound: 'sounds/colors/white.wav',
    ),
    ItemModel(
      enName: 'yellow',
      jpName: 'Kiiro',
      image: 'assets/images/colors/yellow.png',
      sound: 'sounds/colors/yellow.wav',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'color Members',
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
        ),
        backgroundColor: Colors.brown,
      ),
      body: ListView.builder(
        itemCount: color.length,
        itemBuilder: (context, index) {
          return ListItem(itemModel: color[index], color: Colors.green);
        },
      ),
    );
  }
}

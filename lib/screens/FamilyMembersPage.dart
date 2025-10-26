// ignore_for_file: file_names, use_full_hex_values_for_flutter_colors,
import 'package:flutter/material.dart';
import 'package:language_learing_app/components/listItem.dart';
import 'package:language_learing_app/model/itemModel.dart';

class Familymemberspage extends StatelessWidget {
  const Familymemberspage({super.key});

  final List<ItemModel> family = const [
    ItemModel(
      enName: 'father',
      jpName: 'chichioya',
      image: 'assets/images/family_members/family_father.png',
      sound: 'sounds/family_members/father.wav',
    ),
    ItemModel(
      enName: 'mother',
      jpName: 'hahaoya',
      image: 'assets/images/family_members/family_mother.png',
      sound: 'sounds/family_members/mother.wav',
    ),
    ItemModel(
      enName: 'son',
      jpName: 'Musuko',
      image: 'assets/images/family_members/family_son.png',
      sound: 'sounds/family_members/son.wav',
    ),
    ItemModel(
      enName: 'daughter',
      jpName: 'musume',
      image: 'assets/images/family_members/family_daughter.png',
      sound: 'sounds/family_members/daughter.wav',
    ),

    ItemModel(
      jpName: 'Niisan',
      enName: 'older brother',
      image: 'assets/images/family_members/family_older_brother.png',
      sound: 'sounds/family_members/older bother.wav',
    ),
    ItemModel(
      enName: 'older sister',
      jpName: 'Ane',
      image: 'assets/images/family_members/family_older_sister.png',
      sound: 'sounds/family_members/older sister.wav',
    ),
    ItemModel(
      enName: 'younger brother',
      jpName: 'Otōto',
      image: 'assets/images/family_members/family_younger_brother.png',
      sound: 'sounds/family_members/younger brohter.wav',
    ),
    ItemModel(
      enName: 'younger sister',
      jpName: 'Imōto',
      image: 'assets/images/family_members/family_younger_sister.png',
      sound: 'assets/sounds/family_members/younger sister.wav',
    ),
    ItemModel(
      enName: 'grandfather',
      jpName: 'ojiisan',
      image: 'assets/images/family_members/family_grandfather.png',
      sound: 'sounds/family_members/grand father.wav',
    ),
    ItemModel(
      enName: 'grandmother',
      jpName: 'sobo',
      image: 'assets/images/family_members/family_grandmother.png',
      sound: 'sounds/family_members/grand mother.wav',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Family Members',
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
        ),
        backgroundColor: Colors.brown,
      ),
      body: ListView.builder(
        itemCount: family.length,
        itemBuilder: (context, index) {
          return ListItem(itemModel: family[index], color: Colors.green);
        },
      ),
    );
  }
}

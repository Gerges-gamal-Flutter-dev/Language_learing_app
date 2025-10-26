// ignore_for_file: file_names, use_full_hex_values_for_flutter_colors,
import 'package:flutter/material.dart';
import 'package:language_learing_app/components/phrases.dart';
import 'package:language_learing_app/model/itemModel.dart';

class Phrasespage extends StatelessWidget {
  const Phrasespage({super.key});

  final List<ItemModel> phrases = const [
    ItemModel(
      enName: 'Are_you_coming',
      jpName: 'Kimasu ka',
      sound: 'sounds/phrases/are_you_coming.wav',
    ),
    ItemModel(
      enName: 'Dont_forget_to_subscribe',
      jpName: 'Kōdoku suru koto o wasurenaide kudasai',
      sound: 'sounds/phrases/dont_forget_to_subscribe.wav',
    ),
    ItemModel(
      enName: 'How_are_you_feeling',
      jpName: 'Ogenki desu ka',
      sound: 'sounds/phrases/how_are_you_feeling.wav',
    ),
    ItemModel(
      enName: 'I_love_anime',
      jpName: 'Anime ga daisuki',

      sound: 'sounds/phrases/i_love_anime.wav',
    ),

    ItemModel(
      enName: 'I_love_programming',
      jpName: 'Puroguramingu ga daisuki',
      sound: 'sounds/phrases/i_love_programming.wav',
    ),
    ItemModel(enName: 'red', jpName: 'Aka', sound: 'sounds/colors/red.wav'),
    ItemModel(
      enName: 'Programming_is_easy',
      jpName: 'Puroguramingu wa kantan desu',

      sound: 'sounds/phrases/programming_is_easy.wav',
    ),
    ItemModel(
      enName: 'What_is_your_name',
      jpName: 'Onamae wa nan desu ka',

      sound: 'sounds/phrases/what_is_your_name.wav',
    ),
    ItemModel(
      enName: 'Where_are_you_going',
      jpName: 'Doko ni iku no',
      sound: 'sounds/phrases/where_are_you_going.wav',
    ),
    ItemModel(
      enName: 'Yes_I_am_coming',
      jpName: 'Hai, kimasu ka',
      sound: 'sounds/phrases/yes_im_coming.wav',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'prhases',
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
        ),
        backgroundColor: Colors.brown,
      ),
      body: ListView.builder(
        itemCount: phrases.length,
        itemBuilder: (context, index) {
          return PhrasesItem(
            itemModel: phrases[index],
            color: Colors.blueAccent,
          );
        },
      ),
    );
  }
}

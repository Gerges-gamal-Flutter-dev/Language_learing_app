import 'package:flutter/material.dart';
import 'package:language_learing_app/screens/ColorsPage.dart';
import 'package:language_learing_app/screens/FamilyMembersPage.dart';
import 'package:language_learing_app/screens/HomePage.dart';
import 'package:language_learing_app/screens/NumbersPage.dart';
import 'package:language_learing_app/screens/PhrasesPage.dart';

void main() => runApp(const LanguageLearingApp());

class LanguageLearingApp extends StatelessWidget {
  const LanguageLearingApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const HomePage(),
      routes: {
        '/HomePage': (context) => const HomePage(),
        '/Numberspage': (context) => const Numberspage(),
        '/Familymemberspage': (context) => const Familymemberspage(),
        '/Colorspage': (context) => const Colorspage(),
        '/Phrasespage': (context) => const Phrasespage(),
      },
    );
  }
}

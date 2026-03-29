import 'package:flutter/material.dart';
import 'package:tuko_app/components/item.dart';
import 'package:tuko_app/model/number.dart';

class PhrasesPage extends StatelessWidget {
  const PhrasesPage({super.key});
  final List<itemModel> numbers = const [
    itemModel(
      sound: 'sounds/colors/black.wav',
      image: 'assets/images/colors/color_black.png',
      japName: 'Kuro',
      enName: 'are you coming',
    ),
    itemModel(
      sound: 'sounds/colors/brown.wav',
      image: 'assets/images/colors/color_brown.png',
      japName: 'Chairo',
      enName: 'donnot forget to subscribe',
    ),
    itemModel(
      sound: 'sounds/colors/dusty yellow.wav',
      image: 'assets/images/colors/color_dusty_yellow.png',
      japName: 'Tankōiro',
      enName: 'how are you feeling',
    ),
    itemModel(
      sound: 'sounds/colors/gray.wav',
      image: 'assets/images/colors/color_gray.png',
      japName: 'Haiiro',
      enName: 'i love programming',
    ),
    itemModel(
      sound: 'sounds/colors/green.wav',
      image: 'assets/images/colors/color_green.png',
      japName: 'Midori',
      enName: 'programming is easy',
    ),
    itemModel(
      sound: 'sounds/colors/red.wav',
      image: 'assets/images/colors/color_red.png',
      japName: 'Aka',
      enName: 'what is your name',
    ),
    itemModel(
      sound: 'sounds/colors/white.wav',
      image: 'assets/images/colors/color_white.png',
      japName: 'Shiro',
      enName: 'where are you going',
    ),
    itemModel(
      sound: 'sounds/colors/yellow.wav',
      image: 'assets/images/colors/yellow.png',
      japName: 'Kiiro',
      enName: 'yellow',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Phrases', style: TextStyle(color: Colors.white)),
        backgroundColor: const Color(0xFF47312B),
      ),

      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context, index) {
          return PhrasesItem(
            color: const Color.fromARGB(255, 74, 133, 188),
            item: numbers[index],
          );
        },
      ),
    );
  }
}

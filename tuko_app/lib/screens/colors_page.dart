import 'package:flutter/material.dart';
import 'package:tuko_app/components/item.dart';
import 'package:tuko_app/model/number.dart';

class ColorsPage extends StatelessWidget {
  const ColorsPage({super.key});
  final List<itemModel> numbers = const [
    itemModel(
      sound: 'sounds/colors/black.wav',
      image: 'assets/images/colors/color_black.png',
      japName: 'Kuro',
      enName: 'black',
    ),
    itemModel(
      sound: 'sounds/colors/brown.wav',
      image: 'assets/images/colors/color_brown.png',
      japName: 'Chairo',
      enName: 'brown',
    ),
    itemModel(
      sound: 'sounds/colors/dusty yellow.wav',
      image: 'assets/images/colors/color_dusty_yellow.png',
      japName: 'Tankōiro',
      enName: 'dusty yellow',
    ),
    itemModel(
      sound: 'sounds/colors/gray.wav',
      image: 'assets/images/colors/color_gray.png',
      japName: 'Haiiro',
      enName: 'gray',
    ),
    itemModel(
      sound: 'sounds/colors/green.wav',
      image: 'assets/images/colors/color_green.png',
      japName: 'Midori',
      enName: 'green',
    ),
    itemModel(
      sound: 'sounds/colors/red.wav',
      image: 'assets/images/colors/color_red.png',
      japName: 'Aka',
      enName: 'red',
    ),
    itemModel(
      sound: 'sounds/colors/white.wav',
      image: 'assets/images/colors/color_white.png',
      japName: 'Shiro',
      enName: 'white',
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
        title: const Text('Colors', style: TextStyle(color: Colors.white)),
        backgroundColor: const Color(0xFF47312B),
      ),

      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context, index) {
          return Item(color: Colors.purpleAccent, item: numbers[index]);
        },
      ),
    );
  }
}

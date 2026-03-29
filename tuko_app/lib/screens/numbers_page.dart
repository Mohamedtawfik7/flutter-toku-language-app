import 'package:flutter/material.dart';
import 'package:tuko_app/components/item.dart';
import 'package:tuko_app/model/number.dart';

class NumbersPage extends StatelessWidget {
  const NumbersPage({super.key});
  final List<itemModel> numbers = const [
    itemModel(
      sound: 'sounds/numbers/number_one_sound.mp3',
      image: 'assets/images/numbers/number_one.png',
      japName: 'ichi',
      enName: 'one',
    ),
    itemModel(
      sound: 'sounds/numbers/number_two_sound.mp3',
      image: 'assets/images/numbers/number_two.png',
      japName: 'Ni',
      enName: 'two',
    ),
    itemModel(
      sound: 'sounds/numbers/number_three_sound.mp3',
      image: 'assets/images/numbers/number_three.png',
      japName: 'San',
      enName: 'three',
    ),
    itemModel(
      sound: 'sounds/numbers/number_four_sound.mp3',
      image: 'assets/images/numbers/number_four.png',
      japName: 'Shi',
      enName: 'four',
    ),
    itemModel(
      sound: 'sounds/numbers/number_five_sound.mp3',
      image: 'assets/images/numbers/number_five.png',
      japName: 'Go',
      enName: 'five',
    ),
    itemModel(
      sound: 'sounds/numbers/number_six_sound.mp3',
      image: 'assets/images/numbers/number_six.png',
      japName: 'Roku',
      enName: 'six',
    ),
    itemModel(
      sound: 'sounds/numbers/number_seven_sound.mp3',
      image: 'assets/images/numbers/number_seven.png',
      japName: 'nana',
      enName: 'seven',
    ),
    itemModel(
      sound: 'sounds/numbers/number_eight_sound.mp3',
      image: 'assets/images/numbers/number_eight.png',
      japName: 'hachi',
      enName: 'eight',
    ),
    itemModel(
      sound: 'sounds/numbers/number_nine_sound.mp3',
      image: 'assets/images/numbers/number_nine.png',
      japName: 'kyu',
      enName: 'nine',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Numbers', style: TextStyle(color: Colors.white)),
        backgroundColor: const Color(0xFF47312B),
      ),

      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context, index) {
          return Item(color: Colors.orange, item: numbers[index]);
        },
      ),
    );
  }
}

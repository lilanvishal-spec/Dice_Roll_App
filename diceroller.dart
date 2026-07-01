import 'package:flutter/material.dart';
import 'dart:math';

class Diceroller extends StatefulWidget {
  const Diceroller({super.key});
  @override
  State<Diceroller> createState() {
    return _dicerollerstate();
  }
}

class _dicerollerstate extends State<Diceroller> {
  var currentdice = 2;

  void rolldice() {
    setState(() {
      currentdice = Random().nextInt(6) + 1;
    });
  }

  @override
  Widget build(context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      spacing: 30,
      children: [
        Image.asset("image/dice-$currentdice.png", width: 200),
        ElevatedButton(
          onPressed: rolldice,
          child: Text(
            "Roll Dice",
            style: TextStyle(fontSize: 30, fontStyle: FontStyle.italic),
          ),
        ),
      ],
    );
  }
}

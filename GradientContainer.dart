import 'package:example_1/diceroller.dart';
import 'package:flutter/material.dart';

const startAligment = Alignment.topRight;
const endAligment = Alignment.bottomRight;

class GradientContainer extends StatelessWidget {
  const GradientContainer(this.color1, this.color2, {super.key});

  const GradientContainer.purple({super.key})
    : color1 = Colors.deepPurple,
      color2 = Colors.deepPurpleAccent;

  final Color color1;
  final Color color2;

  @override
  Widget build(context) {
    return Container(
      decoration: const BoxDecoration(
        gradient: LinearGradient(
          colors: const [
            Color.fromARGB(255, 27, 43, 68),
            Color.fromARGB(66, 14, 54, 72),
          ],
          begin: startAligment,
          end: endAligment,
        ),
      ),
      child: Center(child: Diceroller()),
    );
  }
}

import 'package:flutter/material.dart';
import 'package:example_1/GradientContainer.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: GradientContainer(
          Color.fromARGB(255, 27, 104, 143),
          Color.fromARGB(255, 20, 138, 83),
        ),
      ),
    ),
  );
}

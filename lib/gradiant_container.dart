import 'package:flutter/material.dart';
import 'package:flutter_app_001/dice_roller.dart';
//import 'package:flutter_app_001/styled_text.dart';

const startAlinment = Alignment.topLeft;
const endAlinment = Alignment.bottomRight;

class GradientContainer extends StatelessWidget {
  const GradientContainer(this.colors, {super.key});

  final List<Color> colors;

 



  @override
  Widget build(context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: colors,
          begin: startAlinment,
          end: endAlinment,
        ),
      ),
      child: const Center(
        child: DiceRoller()
      ),
    );
  }
}

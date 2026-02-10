import 'package:flutter/material.dart';
import 'dart:math';

class DiceRoller extends StatefulWidget {
  const DiceRoller({super.key});

  @override
  State<DiceRoller> createState() {
    return _DiceRollerState();
  }
}

class _DiceRollerState extends State<DiceRoller> {
  final randomizer = Random();
  int dicenumber = 1;

  void reolldice() {
    setState((){
      dicenumber=randomizer.nextInt(6)+1;
    });
  }

  @override
  Widget build(context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Image.asset(
          'assets/images/dice-$dicenumber.png',
          width: 200,
          height: 200,
        ),
        const SizedBox(
          height: 20,
        ),
        TextButton(
          onPressed: reolldice,
          style: TextButton.styleFrom(
            //padding: const EdgeInsets.all(20),
            foregroundColor: Colors.white,
            textStyle:
                const TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
          ),
          child: const Text('Roll Dice'),
        ),
      ],
    );
  }
}

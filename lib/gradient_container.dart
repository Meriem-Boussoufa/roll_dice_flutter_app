// import 'dart:developer';

import 'package:flutter/material.dart';
import 'package:roll_dice_application_1/dice_roller.dart';

class GradientContainer extends StatefulWidget{
  const GradientContainer(this.color1, this.color2, {super.key});

  final Color color1;
  final Color color2;

  @override
  State<GradientContainer> createState() => _GradientContainerState();
}

class _GradientContainerState extends State<GradientContainer> {

  @override
  Widget build(BuildContext context) {
    return Container(
          // color: Colors.amber,
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                widget.color1,
                widget.color2,
              ])
          ),
          child: Center(
            child: DiceRoller()
          ),
        );
  }
}

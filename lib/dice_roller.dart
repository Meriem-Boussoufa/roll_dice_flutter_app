import 'dart:math';

import 'package:flutter/material.dart';


final random = Random();

class DiceRoller extends StatefulWidget {
  const DiceRoller({super.key});

  @override
  State<DiceRoller> createState() => _DiceRollerState();
}

class _DiceRollerState extends State<DiceRoller> {
  int activeDice = 1;

  void rollDice(){
    setState(() {
      activeDice = random.nextInt(6) + 1;
    });
    // log('Clicked Me! $msg');
  }

  @override
  Widget build(BuildContext context) {
    return Column(
              mainAxisSize: MainAxisSize.min,
              // mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Image.asset('images/dice-$activeDice.png', width: 100,),
                SizedBox(
                  height:50,
                ),
                TextButton.icon(
                  onPressed: () => rollDice(),
                  label: Text('Roll Dice'),
                  // icon: Icon(Icons.apple),
                  style: TextButton.styleFrom(
                    foregroundColor: Colors.white,
                    textStyle: TextStyle(fontSize: 28)
                  )
                  ),
                // OutlinedButton.icon(
                //   onPressed: () => log('Clicked !'),
                //   label: Text('Click Me!'),
                //   icon: Icon(Icons.apple),
                //   ),
                // ElevatedButton.icon(
                //   onPressed: () => log('Clicked !'),
                //   label: Text('Click Me!'),
                //   icon: Icon(Icons.apple),
                //   ),
              ],
            );
  }
}
import 'package:flutter/material.dart';

class NewTextStyle extends StatelessWidget {
  const NewTextStyle(this.text, {super.key});

  final String text;

  @override
  Widget build(BuildContext context) {
    return Text(
      text, 
      style: TextStyle(
      color: Colors.white70, 
      backgroundColor: Colors.amber, 
      fontSize: 30, 
      fontWeight: FontWeight.bold,
      fontStyle: FontStyle.italic,
      letterSpacing: 8, 
      wordSpacing: 8, 
      height:10, 
      shadows: [
        Shadow( color: Colors.purple, offset: Offset(5, 5), blurRadius: 10)
      ], 
      decoration:TextDecoration.combine([TextDecoration.underline, TextDecoration.overline]),
      ),
    );
  }
}

import 'package:flutter/material.dart';

import 'gradient_container.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.white,
        body: GradientContainer(Color.fromARGB(255, 80, 2, 38), Color.fromARGB(255, 69, 15, 122),)
      ),
    )
  );


}


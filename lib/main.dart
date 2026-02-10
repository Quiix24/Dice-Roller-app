import 'package:flutter/material.dart';
import 'package:flutter_app_001/gradiant_container.dart';
import 'package:flutter_app_001/colors.dart';


void main() {
  runApp(
     const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color.fromARGB(255, 35, 3, 89),
        body: GradientContainer(colors)
      ),
    ),
  );  
}



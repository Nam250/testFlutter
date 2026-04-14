import 'package:flutter/material.dart';
import 'package:fist_app/gardient_container.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: GradientContainer( colors: [Color(0xFFB5EAD7), Color(0xFFC7CEEA)] ),
      ),
    ),
  ); 
}

 

import 'package:flutter/material.dart';
import 'package:flutter_application_1/screens/home_screen.dart' show HomeScreen;

void main(){
  runApp(MainApp());
}

class MainApp extends StatelessWidget{
    
@override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomeScreen(),
    );
   
  }
}
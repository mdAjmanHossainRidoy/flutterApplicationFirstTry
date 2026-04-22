import 'package:flutter/material.dart';
import 'package:student_portal/homePage.dart';

void main(){
runApp(myApp());
}

class myApp extends StatelessWidget{
  const myApp({super.key});
  Widget build(BuildContext context){
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}
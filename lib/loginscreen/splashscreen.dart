
import'dart:async';
import 'package:blinkit/loginscreen/loginscreen.dart';
import 'package:flutter/material.dart';
import 'package:blinkit/loginscreen/splashscreen.dart';
import 'package:blinkit/widget/uihelper.dart';
//import 'package:flutter/src/widgets/framework. dart';
class splashScreen extends StatefulWidget {
  const splashScreen({super.key});

  @override
  State<splashScreen> createState() => _splashScreenState();
}

class _splashScreenState extends State<splashScreen> {
  @override
  void initState(   ){
    super.initState();
    Timer(Duration(seconds: 3),(){
      Navigator.pushReplacement(context,MaterialPageRoute(builder: (context)=>loginpage()));
    });
  }
  @override
  Widget build(BuildContext context) {
   return Scaffold(
     backgroundColor: Colors.yellow[700],
     body:Center(
       child:Image.asset( "assets/image/splash2.png"),
     )
   );}
}

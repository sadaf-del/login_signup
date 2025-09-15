import 'package:flutter/material.dart';
import 'package:aut_proj/home_screen.dart';
import 'package:aut_proj/screen_two.dart';


void main() {
  runApp(MyApp());
}

class  MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Basic Flutter App',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      initialRoute: HomeScreen.id,
      routes: {
        HomeScreen.id:(context)=> HomeScreen(),
        ScreenTwo.id:(context)=> ScreenTwo(),
      },
    );
   }
  }
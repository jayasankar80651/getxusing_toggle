import 'package:flutter/material.dart';
import 'package:getx_using_oggleswitch/home.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:  GetxUsingToggleSwitch(),
      debugShowCheckedModeBanner: false,
    );
  }
}
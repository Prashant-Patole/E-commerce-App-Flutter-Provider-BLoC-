import 'package:blinkit/screens/bottom_navigationbar.dart';
// import 'package:blinkit/screens/home_screen.dart';
// import 'package:blinkit/screens/log_in_screen.dart';
// import 'package:blinkit/screens/splash_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: BottomNavigationbar());
  }
}

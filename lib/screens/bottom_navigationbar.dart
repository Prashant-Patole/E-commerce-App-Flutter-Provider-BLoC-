import 'package:blinkit/doimain/ui_helper.dart';
import 'package:blinkit/screens/cart_screen.dart';
import 'package:blinkit/screens/category_screen.dart';
import 'package:blinkit/screens/home_screen.dart';
import 'package:blinkit/screens/print_screen.dart';
import 'package:flutter/material.dart';

class BottomNavigationbar extends StatefulWidget {
  const BottomNavigationbar({super.key});

  @override
  State<BottomNavigationbar> createState() => _BottomNavigationbarState();
}

class _BottomNavigationbarState extends State<BottomNavigationbar> {
  // ignore: non_constant_identifier_names
  int current_index = 0;
  List<Widget> pages = [
    HomeScreen(),
    CartScreen(),
    CategoryScreen(),
    PrintScreen(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: IndexedStack(index: current_index, children: pages),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
            icon: UiHelper.costomimg(img: 'assets/images/home 1.png'),
            label: '',
          ),
          BottomNavigationBarItem(
            icon: UiHelper.costomimg(img: 'assets/images/shopping-bag 1.png'),
            label: '',
          ),
          BottomNavigationBarItem(
            icon: UiHelper.costomimg(img: 'assets/images/category 1.png'),
            label: '',
          ),
          BottomNavigationBarItem(
            icon: UiHelper.costomimg(img: 'assets/images/printer 1.png'),
            label: '',
          ),
        ],
      ),
    );
  }
}

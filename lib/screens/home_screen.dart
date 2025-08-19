import 'package:blinkit/doimain/ui_helper.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Container(
            padding: EdgeInsets.all(10),
            color: Color(0xFFEC0505),
            width: double.infinity,
            height: 160,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                UiHelper.costomtext(
                  text: 'Blinkit in',
                  color: Color(0xFFFFFFFF),
                  fontweight: FontWeight.w700,
                  size: 12,
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    UiHelper.costomtext(
                      text: '16 minutes',
                      color: Color(0xFFFFFFFF),
                      fontweight: FontWeight.w700,
                      size: 20,
                    ),
                    Container(
                      height: 32,
                      width: 32,

                      decoration: BoxDecoration(
                        image: DecorationImage(
                          image: AssetImage('assets/images/user 2.png'),
                        ),
                        color: Colors.black,
                        border: Border.all(width: 1),
                        borderRadius: BorderRadius.circular(50),
                      ),
                    ),
                  ],
                ),

                Row(
                  children: [
                    UiHelper.costomtext(
                      text: 'Home - ',
                      color: Color(0xFFFFFFFF),
                      fontweight: FontWeight.w700,
                      size: 12,
                    ),
                    UiHelper.costomtext(
                      text: 'Sujal Dave, Ratanada, Jodhpur (Raj)',
                      color: Color(0xFFFFFFFF),
                      fontweight: FontWeight.w700,
                      size: 12,
                    ),
                  ],
                ),
                SizedBox(
                  height: 37,
                  width: 346,
                  child: TextField(
                    textAlignVertical: TextAlignVertical.center,
                    decoration: InputDecoration(
                      filled: true,
                      fillColor: Colors.white,
                      contentPadding: EdgeInsets.symmetric(
                        vertical: 0,
                        horizontal: 12,
                      ),

                      enabledBorder: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(17),
                        borderSide: BorderSide(color: Colors.white),
                      ),
                      focusedBorder: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(17),
                        borderSide: BorderSide(color: Colors.white),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

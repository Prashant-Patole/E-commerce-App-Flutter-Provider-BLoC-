import 'package:blinkit/doimain/ui_helper.dart';
import 'package:flutter/material.dart';

class LogInScreen extends StatefulWidget {
  const LogInScreen({super.key});

  @override
  State<LogInScreen> createState() => _LogInScreenState();
}

class _LogInScreenState extends State<LogInScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFFFFFF),
      body: Column(
        children: [
          Image.asset('assets/images/Blinkit Onboarding Screen.png'),
          Image.asset('assets/images/image 10.png'),
          UiHelper.costomtext(
            text: "India’s last minute app",
            color: Color(0xFF000000),
            fontweight: FontWeight.bold,
            size: 20,
          ),
          Card(
            elevation: 10,
            shadowColor: Colors.grey.shade300,
            child: Container(
              padding: EdgeInsets.all(10),
              width: 350,
              height: 190,
              child: Column(
                // mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  UiHelper.costomtext(
                    text: 'Prashant',
                    color: Color(0xFF000000),
                    fontweight: FontWeight.w400,
                    size: 15,
                  ),
                  UiHelper.costomtext(
                    text: "78277XXXX",
                    color: Color(0xFF9C9C9C),
                    fontweight: FontWeight.w700,
                    size: 14,
                  ),
                  Container(
                    margin: EdgeInsets.symmetric(vertical: 5),
                    width: 295,
                    height: 48,
                    child: TextButton(
                      style: ButtonStyle(
                        shape: WidgetStatePropertyAll(
                          RoundedRectangleBorder(
                            borderRadius: BorderRadiusGeometry.circular(10),
                          ),
                        ),
                        backgroundColor: WidgetStateProperty.all(
                          Color(0xFFE23744),
                        ),
                      ),
                      onPressed: () {},
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          UiHelper.costomtext(
                            text: 'Login  with',
                            color: Color(0xFFFFFFFF),
                            fontweight: FontWeight.w700,
                            size: 14,
                          ),
                          SizedBox(width: 8),
                          Container(
                            margin: EdgeInsets.only(bottom: 4),
                            child: Image.asset('assets/images/image 9 (1).png'),
                          ),
                        ],
                      ),
                    ),
                  ),
                  UiHelper.costomtext(
                    text:
                        'Access your saved addresses from Zomato automatically!',
                    color: Color(0xFF9C9C9C),
                    fontweight: FontWeight.w400,
                    size: 10,
                  ),
                  SizedBox(height: 30),
                  UiHelper.costomtext(
                    text: 'or login with phone number',
                    color: Color(0xFF269237),
                    fontweight: FontWeight.w400,
                    size: 14,
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}

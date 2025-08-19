import 'package:flutter/cupertino.dart';

class UiHelper {
  static costomimg({required String img}) {
    return Image.asset(img);
  }

  static costomtext({
    required String text,
    required Color color,
    required FontWeight fontweight,
    String? fontfamily,
    required double size,
  }) {
    return Text(
      text,
      style: TextStyle(
        fontWeight: fontweight,
        color: color,
        fontSize: size,
        fontFamily: fontfamily ?? "regular",
      ),
    );
  }
}

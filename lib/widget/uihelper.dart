import 'package:flutter/material.dart';

class uiHelper {
  static CustomImage({required img}) {
    return Image.asset("assets/$img");
  }

  static CustomText({
    required
    String
    text, required FontSize, required FontWeight fontWeight, required Color color,
    String?fontFamily
  }) {
    return Text(text, style: TextStyle(fontSize: FontSize,
        fontWeight: fontWeight,
        color: color,
        fontFamily: fontFamily ?? "regular"));
  }

  static CustumButton(VoidCallback callback) {
    return Container(
      height: 18,
      width: 30,
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(4),

      ),
      child: Center(
        child: Text("Add", style: TextStyle(fontSize: 8,
            fontWeight: FontWeight.normal,
            color: Colors.greenAccent),
        ),
      )
    );
  }


}

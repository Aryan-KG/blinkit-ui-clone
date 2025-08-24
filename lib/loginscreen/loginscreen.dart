import 'package:blinkit/repository/homescreen.dart';
import 'package:blinkit/repository/navigation.dart';
import 'package:blinkit/widget/uihelper.dart';
import 'package:flutter/material.dart';

class loginpage extends StatelessWidget {
  const loginpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            SizedBox(
              height: 412,
              width: 375,
              child: uiHelper.CustomImage(img: "image/login3.png"),
            ),
            SizedBox(height: 10),
            uiHelper.CustomImage(img: "image/image 10.png"),
            SizedBox(height: 20),
            uiHelper.CustomText(
              text: "India’s last minute app",
              FontSize: 20.0,
              fontWeight: FontWeight.bold,
              color: Colors.black,
            ),
           SizedBox(height: 20,),
            Card(
              elevation: 4,
              child: Expanded(
                flex: 3,
                child: Container(
                  height: 200,
                  width: 350,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                
                    color: Colors.white,
                  ),
                  child: Column(
                    children: [
                      uiHelper.CustomText(
                        text: "Aryan",
                        FontSize: 14.0,
                        fontWeight: FontWeight.normal,
                        color: Colors.black,
                      ),
                      SizedBox(height: 5),
                      uiHelper.CustomText(
                        text: "36686387917",
                        FontSize: 14.0,
                        fontWeight: FontWeight.normal,
                        color: Colors.black,
                      ),
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: SizedBox(
                          height: 48,
                          width: 295,
                          child: ElevatedButton(
                            onPressed: () {
                              Navigator.pushReplacement(
                                context,
                                MaterialPageRoute(
                                  builder: (context) => navigationBar(),
                                ),
                              );
                            },
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Color(0xFFE23744),
                            ),
                            child: Center(
                              child: Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  uiHelper.CustomText(
                                    text: "Login with",
                                    FontSize: 14.0,
                                    fontWeight: FontWeight.bold,
                                    color: Color(0xFFFFFFFF),
                                  ),
                                  SizedBox(width: 4,),
                                  uiHelper.CustomImage(img: "image/image 9.png"),
                                ],
                              ),
                            ),
                          ),
                        ),
                      ),
                      SizedBox(height: 10),
                      uiHelper.CustomText(
                        text:
                            "Access your saved addresses from Zomato automatically ",
                        FontSize: 10.0,
                        fontWeight: FontWeight.normal,
                        color: Color(0xFF9C9C9C),
                      ),
                      SizedBox(height: 10),
                      uiHelper.CustomText(
                        text: "or login with phone number",
                        FontSize: 14.0,
                        fontWeight: FontWeight.bold,
                        color: Color(0xFF269237),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

import 'package:blinkit/loginscreen/splashscreen.dart';
import 'package:blinkit/widget/uihelper.dart';
import 'package:flutter/material.dart';

class cartscreen extends StatelessWidget {
  const cartscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          SizedBox(height: 20,),
          Stack(
            children: [
              Container(
                height: 160,
                width: double.infinity,
                color: Color(0xFFF7CB45),

                child: Column(

                  children: [
                    SizedBox(height: 20,),
                    Row(
                      children: [SizedBox(width: 10),
                        uiHelper.CustomText(
                          text: "Blinkit",
                          FontSize: 14.0,
                          fontWeight: FontWeight.bold,
                          color: Color(0xFF000000),
                        ),

                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 10, height: 10),
                        uiHelper.CustomText(
                          text: "16 minutes",
                          FontSize: 16.0,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 10, height: 10),
                        uiHelper.CustomText(
                          text: "HOME -",
                          FontSize: 14.0,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                        ),

                        uiHelper.CustomText(
                          text: "Aryan kashyap agra taj Mahel ",
                          FontSize: 14.0,
                          fontWeight: FontWeight.normal,
                          color: Colors.black,
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              Positioned(
                right: 10,
                bottom: 80,
                child: CircleAvatar(
                  radius: 15,
                  backgroundColor: Colors.white,
                  child: Icon(Icons.person, color: Colors.black),
                ),
              ),
              Positioned(
                right: 10,
                left: 10,
                bottom: 10,
                child: TextField(
                  controller: TextEditingController(),
                  decoration: InputDecoration(

                    hint: Text(
                      "Search “ice-cream”",
                      style: TextStyle(
                        fontSize: 12,
                        fontWeight: FontWeight.normal,
                        color: Colors.grey,
                      ),
                    ),
                    prefixIcon: Icon(Icons.search),

                    suffixIcon: Icon(Icons.mic),
                    filled: true,
                    fillColor: Colors.white,
                    focusedBorder: OutlineInputBorder(
                      borderSide: BorderSide(color: Colors.white38),
                      borderRadius: BorderRadius.all(Radius.circular(15)),
                    ),
                    enabledBorder: OutlineInputBorder(
                      borderSide: BorderSide(color: Colors.white38),
                      borderRadius: BorderRadius.circular(15)),
                    ),

                  ),
                ),
            ]
              ),


          uiHelper.CustomImage(img: "image/shopping.png"),

          uiHelper.CustomText(
            text: "Reordering will be easy",
            FontSize: 16.0,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),

          SizedBox(height: 5),
          uiHelper.CustomText(
            text: "Items you order will show up here so you can buy  ",
            FontSize: 12.0,
            fontWeight: FontWeight.normal,
            color: Color(0xFF000000),
          ),

          uiHelper.CustomText(
            text: "them again easily ",
            FontSize: 12.0,
            fontWeight: FontWeight.normal,
            color: Color(0xFF000000),
          ),

          Row(
            children: [
              SizedBox(width: 5),
              uiHelper.CustomText(
                text: "Bestsellers",
                FontSize: 20.0,
                fontWeight: FontWeight.bold,
                color: Colors.black,
              ),
            ],
          ),

          Row(
            children: [
              SizedBox(width: 10),
              Stack(
                children: [
                  uiHelper.CustomImage(img: "image/image 44.png"),
                  Positioned(
                    right: 0,
                    bottom: -4,

                    child: uiHelper.CustumButton(() {}),
                  ),
                ],
              ),
              SizedBox(width: 20),
              Stack(
                children: [
                  uiHelper.CustomImage(img: "image/image 45.png"),
                  Positioned(
                    right: 0,
                    bottom: -4,

                    child: uiHelper.CustumButton(() {}),
                  ),
                ],
              ),
              SizedBox(width: 17),
              Stack(
                children: [
                  uiHelper.CustomImage(img: "image/image 46.png"),
                  Positioned(
                    right: 0,
                    bottom: -4,

                    child: uiHelper.CustumButton(() {}),
                  ),
                ],
              ),
            ],
          ),
          Row(
            children: [
              SizedBox(width: 20),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  uiHelper.CustomText(
                    text: "one kilo patatoes",
                    FontSize: 10.0,
                    fontWeight: FontWeight.normal,
                    color: Color(0xFF000000),
                  ),

                  Row(
                    children: [
                      uiHelper.CustomImage(img: "image/timer 1.png"),
                      uiHelper.CustomText(
                        text: "16 MINS",
                        FontSize: 10.0,
                        fontWeight: FontWeight.normal,
                        color: Color(0xFF9C9C9C),
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      Icon(Icons.currency_rupee),
                      uiHelper.CustomText(
                        text: "28",
                        FontSize: 16.0,
                        fontWeight: FontWeight.bold,
                        color: Color(0xFF000000),
                      ),
                    ],
                  ),
                ],
              ),

              SizedBox(width: 19),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  SizedBox(width: 10),
                  uiHelper.CustomText(
                    text: "Amul Taaza Tonned",
                    FontSize: 10.0,
                    fontWeight: FontWeight.normal,
                    color: Color(0xFF000000),
                  ),
                  uiHelper.CustomText(
                    text: "Fresh Milk",
                    FontSize: 10.0,
                    fontWeight: FontWeight.normal,
                    color: Color(0xFF000000),
                  ),
                  Row(
                    children: [
                      uiHelper.CustomImage(img: "image/timer 1.png"),
                      uiHelper.CustomText(
                        text: "16 MINS",
                        FontSize: 10.0,
                        fontWeight: FontWeight.normal,
                        color: Color(0xFF9C9C9C),
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      Icon(Icons.currency_rupee),
                      uiHelper.CustomText(
                        text: "32",
                        FontSize: 16.0,
                        fontWeight: FontWeight.bold,
                        color: Color(0xFF000000),
                      ),
                    ],
                  ),
                ],
              ),
              SizedBox(width: 30),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  uiHelper.CustomText(
                    text: "Hybrid Tomato",
                    FontSize: 10.0,
                    fontWeight: FontWeight.normal,
                    color: Color(0xFF0000000),
                  ),

                  Row(
                    children: [
                      uiHelper.CustomImage(img: "image/timer 1.png"),
                      uiHelper.CustomText(
                        text: "16 MINS",
                        FontSize: 10.0,
                        fontWeight: FontWeight.normal,
                        color: Colors.grey,
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      Icon(Icons.currency_rupee),
                      uiHelper.CustomText(
                        text: "18",
                        FontSize: 16.0,
                        fontWeight: FontWeight.bold,
                        color: Colors.black,
                      ),
                    ],
                  ),
                ],
              ),
            ],
          ),
        ],
      ),
    );
  }
}

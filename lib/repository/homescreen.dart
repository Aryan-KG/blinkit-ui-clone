import 'package:blinkit/loginscreen/splashscreen.dart';
import 'package:blinkit/widget/uihelper.dart';
import 'package:flutter/material.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(height: 20,),
          Stack(
            children: [
              Container(
                height: 160,
                width: double.infinity,
                decoration: BoxDecoration(color: Color(0xFFEC0505)),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    SizedBox(height: 20),
                    Row(
                      children: [
                        SizedBox(width: 10),
                        uiHelper.CustomText(
                          text: "Blinkit",
                          FontSize: 12.0,
                          fontWeight: FontWeight.bold,
                          color: Color(0xFFFFFFFF),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 10),
                        uiHelper.CustomText(
                          text: "16 Minutes",
                          FontSize: 20.0,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 10),
                        uiHelper.CustomText(
                          text: "Home -",
                          FontSize: 14.0,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                        uiHelper.CustomText(
                          text: " Aryan kashyap agra taj mahel",
                          FontSize: 14.0,
                          fontWeight: FontWeight.normal,
                          color: Colors.white,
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
                  backgroundColor: Colors.black,
                  child: Icon(Icons.person, size: 30),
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
                      borderRadius: BorderRadius.all(Radius.circular(15)),
                    ),
                  ),
                ),
              ),
            ],
          ),
          Padding(
            padding: const EdgeInsets.only(top: 1.0),
            child: Container(
              height: 196,
              width: double.infinity,
              color: Color(0xFFEC0505),
              child: Column(
                children: [
                  Row(
                    children: [
                      SizedBox(width: 10),
                      uiHelper.CustomImage(img: "image/image 60.png"),
                      SizedBox(width: 5),
                      uiHelper.CustomImage(img: "image/image 55.png"),

                      SizedBox(width: 10),
                      uiHelper.CustomText(
                        text: "Mega Diwali Sale",
                        FontSize: 20.0,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),

                      SizedBox(width: 5),
                      uiHelper.CustomImage(img: "image/image 55.png"),
                      SizedBox(width: 10),
                      uiHelper.CustomImage(img: "image/image 60.png"),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Container(
                        height: 108,
                        width: 86,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.all(Radius.circular(10)),
                          color: Color(0xFFEAD3D3),
                        ),

                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [
                            SizedBox(height: 4),
                            uiHelper.CustomText(
                              text: "Lights",
                              FontSize: 10.0,
                              fontWeight: FontWeight.bold,
                              color: Colors.black,
                            ),
                            uiHelper.CustomText(
                              text: "and diyas",
                              FontSize: 10.0,
                              fontWeight: FontWeight.bold,
                              color: Colors.black,
                            ),
                            SizedBox(
                              height: 76,
                              width: 86,
                              child: uiHelper.CustomImage(
                                img: "image/image 50.png",
                              ),
                            ),
                          ],
                        ),
                      ),
                      Container(
                        height: 108,
                        width: 86,
                        decoration: BoxDecoration(
                          color: Color(0xFFEAD3D3),
                          borderRadius: BorderRadius.all(Radius.circular(10)),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [
                            SizedBox(height: 4),
                            uiHelper.CustomText(
                              text: "Diwali",
                              FontSize: 10.0,
                              fontWeight: FontWeight.bold,
                              color: Colors.black,
                            ),
                            uiHelper.CustomText(
                              text: "Gifts",
                              FontSize: 10.0,
                              fontWeight: FontWeight.bold,
                              color: Colors.black,
                            ),
                            SizedBox(
                              height: 76,
                              width: 86,
                              child: uiHelper.CustomImage(
                                img: "image/image 51.png",
                              ),
                            ),
                          ],
                        ),
                      ),
                      Container(
                        height: 108,
                        width: 86,
                        decoration: BoxDecoration(
                          color: Color(0xFFEAD3D3),
                          borderRadius: BorderRadius.all(Radius.circular(10)),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [
                            SizedBox(height: 4),
                            uiHelper.CustomText(
                              text: "Applainces",
                              FontSize: 10.0,
                              fontWeight: FontWeight.bold,
                              color: Colors.black,
                            ),
                            uiHelper.CustomText(
                              text: "& Gadgets",
                              FontSize: 10.0,
                              fontWeight: FontWeight.bold,
                              color: Colors.black,
                            ),
                            SizedBox(
                              height: 76,
                              width: 86,
                              child: uiHelper.CustomImage(
                                img: "image/image 52.png",
                              ),
                            ),
                          ],
                        ),
                      ),
                      Container(
                        height: 108,
                        width: 86,
                        decoration: BoxDecoration(
                          color: Color(0xFFEAD3D3),
                          borderRadius: BorderRadius.all(Radius.circular(10)),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [
                            SizedBox(height: 4),
                            uiHelper.CustomText(
                              text: "Home",
                              FontSize: 10.0,
                              fontWeight: FontWeight.bold,
                              color: Colors.black,
                            ),
                            uiHelper.CustomText(
                              text: "& Livings",
                              FontSize: 10.0,
                              fontWeight: FontWeight.bold,
                              color: Colors.black,
                            ),
                            SizedBox(
                              height: 76,
                              width: 86,
                              child: uiHelper.CustomImage(
                                img: "image/image 53.png",
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
          SizedBox(height: 20),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,

            children: [
              Container(
                height: 185,
                width: 120,
                child: Column(
                  children: [
                    Stack(
                      children: [
                        uiHelper.CustomImage(img: "image/image 54.png"),
                        Positioned(
                          right: -2,
                          bottom: 0,
                          child: uiHelper.CustumButton(() {}),
                        ),
                      ],
                    ),
                    SizedBox(height: 5),
                    uiHelper.CustomText(
                      text: "Golden Glass\nWooden Lid Candle (Oudh)",
                      FontSize: 8.0,
                      fontWeight: FontWeight.bold,
                      color: Color(0xFF000000),
                    ),

                    Row(
                      children: [
                        Icon(Icons.timer),
                        uiHelper.CustomText(
                          text: "16 Minutes",
                          FontSize: 10.0,
                          fontWeight: FontWeight.bold,
                          color: Color(0xFF000000),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        Icon(Icons.currency_rupee_outlined),
                        uiHelper.CustomText(
                          text: "67",
                          FontSize: 15.0,
                          fontWeight: FontWeight.bold,
                          color: Color(0xFF000000),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              Container(
                height: 185,
                width: 100,
                child: Column(
                  children: [
                    Stack(
                      children: [
                        uiHelper.CustomImage(img: "image/image 57.png"),
                        Positioned(
                          right: -2,
                          bottom: 0,
                          child: uiHelper.CustumButton(() {}),
                        ),
                      ],
                    ),
                    SizedBox(height: 5),
                    uiHelper.CustomText(
                      text: "Royal Gulab Jamun By Bikano",
                      FontSize: 8.0,
                      fontWeight: FontWeight.bold,
                      color: Color(0xFF000000),
                    ),
                    Row(
                      children: [
                        Icon(Icons.timer),
                        uiHelper.CustomText(
                          text: "16 Minutes",
                          FontSize: 10.0,
                          fontWeight: FontWeight.bold,
                          color: Color(0xFF000000),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        Row(
                          children: [
                            Icon(Icons.currency_rupee_outlined),
                            uiHelper.CustomText(
                              text: "82",
                              FontSize: 15.0,
                              fontWeight: FontWeight.bold,
                              color: Color(0xFF000000),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ],
                ),
              ),

              Container(
                height: 180,
                width: 100,
                child: Column(
                  children: [
                    Stack(
                      children: [
                        uiHelper.CustomImage(img: "image/image 63.png"),
                        Positioned(
                          right: -2,
                          bottom: 0,
                          child: uiHelper.CustumButton(() {}),
                        ),
                      ],
                    ),

                    SizedBox(height: 5),
                    uiHelper.CustomText(
                      text: "Bikaji Bhujia",

                      FontSize: 8.0,
                      fontWeight: FontWeight.bold,
                      color: Color(0xFF000000),
                    ),
                    Row(
                      children: [
                        Icon(Icons.timer),
                        uiHelper.CustomText(
                          text: "16 Minutes",
                          FontSize: 10.0,
                          fontWeight: FontWeight.bold,
                          color: Color(0xFF000000),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        Icon(Icons.currency_rupee_outlined),
                        uiHelper.CustomText(
                          text: "78",
                          FontSize: 15.0,
                          fontWeight: FontWeight.bold,
                          color: Color(0xFF000000),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ],
          ),

          SizedBox(height: 30),
          uiHelper.CustomText(
            text: "Grocery & Kitchen",
            FontSize: 20.0,
            fontWeight: FontWeight.bold,
            color: Color(0xFF000000),
          ),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Row(
              children: [
                SizedBox(width: 10),
                Container(
                  height: 120,
                  width: 71,

                  child: Column(
                    children: [
                      Container(
                        height: 75,
                        width: 71,
                        decoration: BoxDecoration(
                          color: Color(0xFFD9EBEB),
                          borderRadius: BorderRadius.all(Radius.circular(14)),
                        ),
                        child: uiHelper.CustomImage(
                          img: "image/image 46 (1).png",
                        ),
                      ),
                      uiHelper.CustomText(
                        text: "Vegetables &\nFruits",
                        FontSize: 10.0,
                        fontWeight: FontWeight.bold,
                        color: Color(0xFF000000),
                      ),
                    ],
                  ),
                ),

                SizedBox(width: 10),
                Container(
                  height: 120,
                  width: 71,

                  child: Column(
                    children: [
                      Container(
                        height: 75,
                        width: 71,
                        decoration: BoxDecoration(
                          color: Color(0xFFD9EBEB),
                          borderRadius: BorderRadius.all(Radius.circular(14)),
                        ),
                        child: uiHelper.CustomImage(
                          img: "image/image 46 (2).png",
                        ),
                      ),

                      uiHelper.CustomText(
                        text: "Atta, Dal &\n Rice",
                        FontSize: 10.0,
                        fontWeight: FontWeight.bold,
                        color: Color(0xFF000000),
                      ),
                    ],
                  ),
                ),
                SizedBox(width: 10),
                Container(
                  height: 120,
                  width: 71,
                  child: Column(
                    children: [
                      Container(
                        height: 75,
                        width: 71,
                        decoration: BoxDecoration(
                          color: Color(0xFFD9EBEB),
                          borderRadius: BorderRadius.all(Radius.circular(14)),
                        ),
                        child: uiHelper.CustomImage(
                          img: "image/image 46 (3).png",
                        ),
                      ),
                      uiHelper.CustomText(
                        text: "Oil, Ghee &\nMasala",
                        FontSize: 10.0,
                        fontWeight: FontWeight.bold,
                        color: Color(0xFF000000),
                      ),
                    ],
                  ),
                ),

                SizedBox(width: 10),
                Container(
                  height: 120,
                  width: 71,
                  child: Column(
                    children: [
                      Container(
                        height: 75,
                        width: 71,
                        decoration: BoxDecoration(
                          color: Color(0xFFD9EBEB),
                          borderRadius: BorderRadius.all(Radius.circular(14)),
                        ),
                        child: uiHelper.CustomImage(
                          img: "image/image 46 (5).png",
                        ),
                      ),
                      uiHelper.CustomText(
                        text: "Dairy, Bread &\n Milk",
                        FontSize: 10.0,
                        fontWeight: FontWeight.bold,
                        color: Color(0xFF000000),
                      ),
                    ],
                  ),
                ),
                SizedBox(width: 10),
                Container(
                  height: 120,
                  width: 71,
                  child: Column(
                    children: [
                      Container(
                        height: 75,
                        width: 71,
                        decoration: BoxDecoration(
                          color: Color(0xFFD9EBEB),
                          borderRadius: BorderRadius.all(Radius.circular(14)),
                        ),
                        child: uiHelper.CustomImage(
                          img: "image/image 46 (4).png",
                        ),
                      ),
                      uiHelper.CustomText(
                        text: "Biscuits &\nBakkery",
                        FontSize: 10.0,
                        fontWeight: FontWeight.bold,
                        color: Color(0xFF000000),
                      ),
                    ],
                  ),
                ),
                SizedBox(width: 10),
                Container(
                  height: 120,
                  width: 71,
                  child: Column(
                    children: [
                      Container(
                        height: 75,
                        width: 71,
                        decoration: BoxDecoration(
                          color: Color(0xFFD9EBEB),
                          borderRadius: BorderRadius.all(Radius.circular(14)),
                        ),
                        child: uiHelper.CustomImage(img: "image/image 52.png"),
                      ),
                      uiHelper.CustomText(
                        text: "Gaming remotes",
                        FontSize: 10.0,
                        fontWeight: FontWeight.bold,
                        color: Color(0xFF000000),
                      ),
                    ],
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

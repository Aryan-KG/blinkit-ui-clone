import 'package:blinkit/loginscreen/splashscreen.dart';
import 'package:flutter/material.dart';
import 'package:blinkit/widget/uihelper.dart';

class printscreen extends StatelessWidget {
  const printscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFBF0CE),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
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
                    SizedBox(height: 20),
                    Row(
                      children: [
                        SizedBox(width: 10),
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
                      borderRadius: BorderRadius.circular(15),
                    ),
                  ),
                ),
              ),
            ],
          ),
          Container(
            height: 160,
            width: double.infinity,
            color: Color(0xFFFBF0CE),
            child: Center(
              child: Column(
                children: [
                  SizedBox(height: 40),
                  uiHelper.CustomText(
                    text: "Print Store",
                    FontSize: 32.0,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF000000),
                  ),
                  uiHelper.CustomText(
                    text: "Blinkit ensures secure prints at every stage",
                    FontSize: 14.0,
                    fontWeight: FontWeight.normal,
                    color: Color(0xFF9C9C9C),
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.fromLTRB(5, 0, 5, 0),
            child: Stack(
              children:[ Container(
                color: Colors.white,
                height: 163,
                width: double.infinity,
                child: Padding(
                  padding: const EdgeInsets.only(left: 13),
                  child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                      SizedBox(height: 10),
                  uiHelper.CustomText(
                    text: "DOCUMENTS",
                    FontSize: 16.0,
                    fontWeight: FontWeight.bold,
                    color: Color(0xFF000000),
                  ),
                  uiHelper.CustomText(
                    text: "✦   Price starting at rs 3/page",
                    FontSize: 14.0,
                    fontWeight: FontWeight.normal,
                    color: Color(0xFF9C9C9C),
                  ),
                  uiHelper.CustomText(
                    text: "✦   Paper quality: 70 GSM",
                    FontSize: 14.0,
                    fontWeight: FontWeight.normal,
                    color: Color(0xFF9C9C9C),),
                  uiHelper.CustomText(
                    text: "✦   Single side prints",
                    FontSize: 14.0,
                    fontWeight: FontWeight.normal,
                    color: Color(0xFF9C9C9C),),
                  SizedBox(height: 15,),
                  SizedBox(height: 40,width: 125,
                    child: ElevatedButton(
              
                      onPressed: () {
              
              
                    },style: ElevatedButton.styleFrom(
                      backgroundColor: Color(0xFF27AF34),

              
                    ),
              
                      child: Text("Upload Files", style: TextStyle(fontSize: 13.0,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,))),
                  ),
                    ],
                  ),
                ),
              ),
              Positioned(
                  right: 10,
                  bottom: 30,

                  child: uiHelper.CustomImage(img: "image/image 62.png"))
              ],
            ),
          ),
        ],
      ),
    );
  }
}

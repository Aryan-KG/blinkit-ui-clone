import 'package:blinkit/loginscreen/splashscreen.dart';
import 'package:blinkit/repository/homescreen.dart';
import 'package:blinkit/screens/cartscreen.dart';
import 'package:blinkit/screens/categoryscreen.dart';
import 'package:blinkit/screens/printerscreen.dart';
import 'package:blinkit/widget/uihelper.dart';
import 'package:flutter/material.dart';

class navigationBar extends StatefulWidget {
  const navigationBar({super.key});

  @override
  State<navigationBar> createState() => _navigationBarState();
}

class _navigationBarState extends State<navigationBar> {
  int currentindex = 0;
  List<Widget> pages = [
    Homescreen(),
    cartscreen(),
    categoryscreen(),
    printscreen(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: IndexedStack(index: currentindex, children: pages),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
            icon: uiHelper.CustomImage(img: "image/home 1.png"),
            label: 'homescreen',
          ),
          BottomNavigationBarItem(
            icon: uiHelper.CustomImage(img: "image/shopping-bag 1.png"),
            label: "cart",
          ),
          BottomNavigationBarItem(
            icon: uiHelper.CustomImage(img: "image/category 1.png"),
            label: "category",
          ),
          BottomNavigationBarItem(
            icon: uiHelper.CustomImage(img: "image/printer 1.png"),
            label: "printer",
          ),
        ],
        type: BottomNavigationBarType.fixed,
        currentIndex: currentindex,
        onTap: (index) {
          setState(() {
            currentindex=index;

          });
        },
      ),
    );
  }
}

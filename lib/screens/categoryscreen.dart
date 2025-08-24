import 'package:blinkit/widget/uihelper.dart';
import 'package:flutter/material.dart';

class categoryscreen extends StatelessWidget {
  categoryscreen({super.key});

  var category1st = [
    {'img': "image/image 46 (1).png", 'text': "fruits&\nVegetable"},
    {'img': "image/image 46 (2).png", 'text': "atta dal&\n Rice"},
    {'img': "image/image 46 (3).png", 'text': "foil ghee&\n grocery"},
    {'img': "image/image 46 (5).png", 'text': "drinks juices&\n milk"},
    {'img': "image/image 46 (4).png", 'text': "buiscit\nbakery"},
    {'img': "image/image 46 (1).png", 'text': "fruits&\nVegetable"},
    {'img': "image/image 46 (2).png", 'text': "atta dal&\n Rice"},
  ];
  var category2nd = [
    {'img': "image/image 21.png", 'text': "Dry Fruits &\n Cereals"},
    {'img': "image/image 22.png", 'text': "Kitchen &\n Appliances"},
    {'img': "image/image 23.png", 'text': "Tea &\nCoffees"},
    {'img': "image/image 24.png", 'text': "Ice Creams &\nmuch more"},
    {'img': "image/image 25.png", 'text': "Noodles &\nPacket Food"},
  ];
  var category3rd = [
    {'img': "image/image 31.png", 'text': "Chips &\n Namkeens"},
    {'img': "image/image 32.png", 'text': "Sweets &\nChocalates"},
    {'img': "image/image 33.png", 'text': "Drinks &\n Juices"},
    {'img': "image/image 34.png", 'text': "Sauces &\n Spreads"},
    {'img': "image/image 35.png", 'text': "Beauty &\n Cosmetics"},
  ];
  var category4th = [
    {'img': "image/image 36.png", 'text': "detergent powder"},

    {'img': "image/image 37.png", 'text': "soaps &\n skincare"},
    {'img': "image/image 38.png", 'text': "perfumes &\n fregrence"},
    {'img': "image/image 39.png", 'text': "sofas &\n furniture"},
    {'img': "image/image 40.png", 'text': "dabur amla\n hair oil"},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Expanded(
        child: Column(

          children: [SizedBox(height: 20,),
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
            SizedBox(height: 20),
            Row(
              children: [
                SizedBox(width: 20),
                uiHelper.CustomText(
                  text: "Grocery & Kitchen",
                  FontSize: 20.0,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
              ],
            ),

            SizedBox(height: 10),
            Expanded(
              child: Padding(
                padding: const EdgeInsets.only(left: 10.0),
                child: ListView.builder(
                  itemBuilder: (context, index) {
                    return Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 5.0),
                          child: Container(
                            height: 78,
                            width: 71,
                            decoration: BoxDecoration(
                              color: Color(0xFFD9EBEB),
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: uiHelper.CustomImage(
                              img: category1st[index]['img'].toString(),
                            ),
                          ),
                        ),
                        uiHelper.CustomText(
                          text: category1st[index]['text'].toString(),
                          FontSize: 10.0,
                          fontWeight: FontWeight.normal,
                          color: Colors.black,
                        ),
                      ],
                    );
                  },
                  itemCount: category1st.length,
                  scrollDirection: Axis.horizontal,
                ),
              ),
            ),
            Expanded(

              child: Padding(
                padding: const EdgeInsets.only(left: 10.0),
                child: ListView.builder(
                  itemBuilder: (context, index) {
                    return Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 5.0),
                          child: Container(
                            height: 78,
                            width: 71,
                            decoration: BoxDecoration(
                              color: Color(0xFFD9EBEB),
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: uiHelper.CustomImage(
                              img: category2nd[index]['img'].toString(),
                            ),
                          ),
                        ),
                        uiHelper.CustomText(
                          text: category2nd[index]['text'].toString(),
                          FontSize: 10.0,
                          fontWeight: FontWeight.normal,
                          color: Colors.black,
                        ),
                      ],
                    );
                  },
                  itemCount: category2nd.length,
                  scrollDirection: Axis.horizontal,
                ),
              ),
            ),
            Row(
              children: [
                SizedBox(width: 20,),
                uiHelper.CustomText(
                  text: "Snacks & Drinks",
                  FontSize: 20.0,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
              ],
            ),
            Expanded(
              child: ListView.builder(

                itemBuilder: (context, index) {
                  return Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left:20.0),
                        child: Container(
                          height: 78,
                          width: 71,
                          decoration: BoxDecoration(
                            color: Color(0xFFD9EBEB),
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: uiHelper.CustomImage(
                            img: category3rd[index]['img'].toString(),
                          ),
                        ),
                      ),
                      uiHelper.CustomText(
                        text: category3rd[index]['text'].toString(),
                        FontSize: 10.0,
                        fontWeight: FontWeight.bold,
                        color: Colors.black,
                      ),
                    ],
                  );
                },itemCount: category3rd.length,scrollDirection: Axis.horizontal,
              ),
            ), Row(children: [
              SizedBox(width: 20.0,),uiHelper.CustomText(
              text: "Household Essentials",
              FontSize: 20.0,
              fontWeight: FontWeight.bold,
              color: Colors.black,
            ),],),
            Expanded(flex: 1,
              child: ListView.builder(itemBuilder: (context, index){
                return Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 20.0),
                      child: Container(
                                      height: 78,
                                      width: 71,
                                      decoration: BoxDecoration(
                      color: Color(0xFFD9EBEB),
                      borderRadius: BorderRadius.circular(10),
                                      ),
                                      child: uiHelper.CustomImage(
                      img: category4th[index]['img'].toString(),
                                      )),
                    ),
                    uiHelper.CustomText(
                      text: category4th[index]['text'].toString(),
                      FontSize: 10.0,
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ],
                );
              },itemCount: category4th.length,scrollDirection: Axis.horizontal,

              ),
            )
          ],
        ),
      ),
    );
  }
}

import 'package:flutter/material.dart';

class CategoryScreen extends StatefulWidget {
  const CategoryScreen({super.key});

  @override
  State<CategoryScreen> createState() => _CategoryScreenState();
}

class _CategoryScreenState extends State<CategoryScreen> {
  var grocerykitchen = [
    {
      "image": "assets/image/vegetables & fruit.png",
      "text": "Vegetables & \n Fruits",
    },
    {"image": "assets/image/atta dal & rice.png", "text": "Atta Dal & \n Rice"},
    {
      "image": "assets/image/oil ghee & masala.png",
      "text": " Oil Ghee & \n Masala",
    },
    {
      "image": "assets/image/dairy bread & milk.png",
      "text": "Dairy, Bread & \nMilk ",
    },
    {"image": "assets/image/biscuit.png", "text": "Biscuits & \nBakery "},
  ];
  var grocerykitchen2 = [
    {"image": "assets/image/dry fruit.png", "text": "Dry Fruits & \nCereals "},
    {"image": "assets/image/kitchen.png", "text": "Kitchen & \nAppliances "},
    {"image": "assets/image/tea.png", "text": "Tea & \nCoffees "},
    {
      "image": "assets/image/icea cream.png",
      "text": "Ice Creams & \nmuch more ",
    },
    {"image": "assets/image/noodle.png", "text": "Noodles & \nPacket Food "}
  ];
  var grocerykitchen3 = [
    {"image": "assets/image/chips.png", "text": "Chips & \nSnacks "},
    {"image": "assets/image/sweets.png", "text": "Sweets & \nChocolate "},
    {"image": "assets/image/drink.png", "text": " Drinks & \njuices"},
    {"image": "assets/image/sauces.png", "text": "Sauces & \nSpreads "},
    {"image": "assets/image/beauty.png", "text": "Beauty & \nCosmetics "}
  ];
  var grocerykitchen4 = [
    {"image": "assets/image/nirma.png", "text": " "},
    {"image": "assets/image/sabun.png", "text": " "},
    {"image": "assets/image/sound.png", "text": " s"},
    {"image": "assets/image/sofa.png", "text": ""},
    {"image": "assets/image/tel.png", "text": " "}
  ];

  TextEditingController search = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          const SizedBox(height: 40),
          Stack(
            children: [
              Container(
                height: 200,
                width: double.infinity,
                color: Color(0XFFF7CB45),
                child: Padding(
                  padding: const EdgeInsets.only(left: 18),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const SizedBox(height: 20),
                      Text(
                        "Blinkit in",
                        style: TextStyle(
                          fontSize: 15,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      Row(
                        children: [
                          Text(
                            "16",
                            style: TextStyle(
                              fontSize: 25,
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                          const SizedBox(width: 5),
                          Text(
                            "minutes",
                            style: TextStyle(
                              fontSize: 25,
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                          const SizedBox(width: 160),
                          CircleAvatar(
                            radius: 20,
                            backgroundImage: AssetImage("assets/image/u3.png"),
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Home-",
                            style: TextStyle(
                              fontWeight: FontWeight.w800,
                              fontSize: 15,
                            ),
                          ),
                          const SizedBox(width: 5),
                          Text(
                            "Avadh Ram Kashyap Lucknow",
                            style: TextStyle(
                              fontWeight: FontWeight.w600,
                              fontSize: 13,
                              color: Colors.black,
                            ),
                          ),
                          const SizedBox(width: 10),
                          SizedBox(
                            height: 20,
                            width: 20,
                            child: Image.asset(
                              "assets/image/arrow-down-sign-to-navigate 1.png",
                            ),
                          ),
                        ],
                      ),
                      const SizedBox(height: 15),
                      Row(
                        children: [
                          const SizedBox(height: 15),
                          SizedBox(
                            height: 40,
                            width: 350,
                            child: TextField(
                              controller: search,
                              decoration: InputDecoration(
                                hintText: "Search",
                                prefixIcon: Icon(Icons.search),
                                suffixIcon: Icon(Icons.mic),
                                filled: true,
                                border: OutlineInputBorder(
                                  borderRadius: BorderRadius.circular(10),
                                  borderSide: BorderSide.none,
                                ),
                              ),
                              keyboardType: TextInputType.name,
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 20),
          Row(
            children: [
              const SizedBox(width: 15),
              Text(
                "Grocery & Kitchen",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
            ],
          ),

          Expanded(
            flex: 4,
            child: Padding(
              padding: const EdgeInsets.only(left: 20),
              child: ListView.builder(
                scrollDirection: Axis.horizontal,
                itemBuilder: (context, index) {
                  return Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(4.0),
                        child: Container(
                          width: 71,
                          height: 70,
                          decoration: BoxDecoration(
                            color: Color(0XFFD9EBEB),
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Image.asset(
                            grocerykitchen[index]["image"].toString(),
                          ),
                        ),
                      ),
                      Text(
                        grocerykitchen[index]["text"].toString(),
                        style: TextStyle(
                          fontSize: 10,
                          fontWeight: FontWeight.normal,
                        ),
                      ),
                    ],
                  );
                },
                itemCount: grocerykitchen.length,
              ),
            ),
          ),
          Expanded(
            flex:4,
            child: Padding(
              padding: const EdgeInsets.only(left: 20),
              child: ListView.builder(
                scrollDirection: Axis.horizontal,
                itemBuilder: (context, index) {
                  return Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(4.0),
                        child: Container(
                          width: 71,
                          height: 70,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10),
                            color: Color(0XFFD9EBEB),
                          ),
                          child: Image.asset(
                            grocerykitchen2[index]["image"].toString(),
                          ),
                        ),
                      ),
                      Text(
                        grocerykitchen2[index]["text"].toString(),
                        style: TextStyle(
                          fontSize: 10,
                          fontWeight: FontWeight.normal,
                        ),
                      )
                    ],
                  );
                },
                itemCount: grocerykitchen2.length,
              ),
            ),
          ),
          Row(
            children: [
              SizedBox(width: 20,),
              Text("Snacks & Drinks",style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Colors.black),),
            ],
          ),
          SizedBox(height: 4,),
          Expanded(flex:4,child: Padding(
            padding: const EdgeInsets.only(left: 15),
            child: ListView.builder(itemBuilder: (context,index){
              return Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(4.0),
                    child: Container(
                      height: 70,
                      width: 71,
                      decoration:  BoxDecoration(
                        color: Color(0XFFD9EBEB),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Image.asset(
                        grocerykitchen3[index]["image"].toString(),
                      ),
                    ),
                  ),
                  Text(
                    grocerykitchen3[index]["text"].toString(),
                    style: TextStyle(
                      fontSize: 10,
                      fontWeight: FontWeight.normal,
                    ),
                  ),
                ],
              );
            },itemCount: grocerykitchen3.length,scrollDirection: Axis.horizontal,),
          ),),
          SizedBox(height: 8,),
          Row(
            children: [
              SizedBox(width: 20,),
              Text("Household Essentials",style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold,color: Colors.black),),
            ],
          ),
          SizedBox(height: 4,),
          Expanded( flex:3,child: Padding(
            padding: const EdgeInsets.only(left: 15),
            child: ListView.builder(itemBuilder: (context,index){
              return Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(4.0),
                    child: Container(
                      height: 70,
                      width: 71,
                      decoration: BoxDecoration(
                        color: Color(0XFFD9EBEB),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Image.asset(
                        grocerykitchen4[index]["image"].toString(),
                      ),
                    ),
                  ),
                ],
              );
            },itemCount: grocerykitchen4.length,scrollDirection: Axis.horizontal,),
          ),),
        ],
      ),
    );
  }
}

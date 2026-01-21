import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  var groceryArr = [
    {"text": "Lights, Diyas \n& Candles", "image": "assets/image/diya.png"},
    {"text": "Diwali\n Gifts", "image": "assets/image/chocolategift.png"},
    {"text": "Appliances \n& Gadgets", "image": "assets/image/gadgets.png"},
    {"text": "Home \n& Living", "image": "assets/image/homeappliance.png"},
  ];
  var groceryArr2 = [
    {
      "image": "assets/image/glasdiya.png",
      "text": "Golden GlassWooden \nLid Candle (Oudh)",
    },
    {
      "image": "assets/image/sweetplat.png",
      "text": "Royal Gulab Jamun \nBy Bikano",
    },
    {"image": "assets/image/starter.png", "text": "Bikaji Bhujia"},
  ];
  var groceryArr3 = [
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
                color: Color(0XFFEC0505),
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const SizedBox(height: 30),
                      Text(
                        "Blinkit in",
                        style: TextStyle(
                          fontSize: 15,
                          fontWeight: FontWeight.w600,
                          color: Color(0XFFFFFFFF),
                        ),
                      ),
                      Row(
                        children: [
                          Text(
                            "16",
                            style: TextStyle(
                              fontSize: 25,
                              fontWeight: FontWeight.w700,
                              color: Color(0XFFFFFFFF),
                            ),
                          ),
                          const SizedBox(width: 5),
                          Text(
                            "minutes",
                            style: TextStyle(
                              fontSize: 25,
                              fontWeight: FontWeight.w700,
                              color: Color(0XFFFFFFFF),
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
                              color: Color(0XFFFFFFFF),
                            ),
                          ),
                          const SizedBox(width: 5),
                          Text(
                            "Avadh Ram Kashyap Lucknow",
                            style: TextStyle(
                              fontWeight: FontWeight.w500,
                              fontSize: 14,
                              color: Color(0XFFFFFFFF),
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
          Container(height: 1, width: double.infinity, color: Colors.white),
          Container(
            width: 400,
            height: 196,
            decoration: BoxDecoration(color: Color(0XFFEC0505)),
            child: Padding(
              padding: const EdgeInsets.only(top: 2),
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      SizedBox(width: 15),
                      Image.asset("assets/image/fireflower.png"),
                      Image.asset("assets/image/fire.png"),
                      SizedBox(height: 20),
                      Padding(
                        padding: const EdgeInsets.only(top: 15),
                        child: Text(
                          "Mega Diwali Sale",
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Color(0XFFFFFFFF),
                          ),
                        ),
                      ),
                      Image.asset("assets/image/fire.png"),
                      Image.asset("assets/image/fireflower.png"),
                    ],
                  ),
                  Expanded(
                    child: Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: ListView.builder(
                        scrollDirection: Axis.horizontal,
                        itemBuilder: (context, index) {
                          return Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Container(
                              width: 86,
                              height: 108,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(10),
                                color: Color(0XFFEAD3D3),
                              ),
                              child: Column(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  SizedBox(height: 10),
                                  Text(
                                    groceryArr[index]["text"].toString(),
                                    style: TextStyle(
                                      fontSize: 10,
                                      fontWeight: FontWeight.w600,
                                    ),
                                  ),
                                  Expanded(
                                    child: Image.asset(
                                      groceryArr[index]["image"].toString(),
                                      fit: BoxFit.contain,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          );
                        },
                        itemCount: groceryArr.length,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
          Expanded(
            flex: 3,
            child: ListView.builder(
              itemBuilder: (context, index) {
                return Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 108,
                          width: 93,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Image.asset(
                            groceryArr2[index]["image"].toString(),
                          ),
                        ),
                      ),
                      Text(
                        groceryArr2[index]["text"].toString(),
                        style: TextStyle(
                          fontSize: 8,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            children: [
                              Image.asset("assets/image/timer 1.png"),
                              SizedBox(width: 6),
                              Text(
                                "16 MINS",
                                style: TextStyle(
                                  fontWeight: FontWeight.w400,
                                  fontSize: 10,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                      Row(
                        children: [
                          Image.asset("assets/image/rupaye.png"),
                          SizedBox(width: 6),
                          Text(
                            "79",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 15,
                              color: Colors.black,
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                );
              },
              itemCount: groceryArr2.length,
              scrollDirection: Axis.horizontal,
            ),
          ),
          SizedBox(height: 100),
          Row(
            children: [
              SizedBox(width: 10),
              Text(
                "Grocery & Kitchen",
                style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold),
              ),
            ],
          ),
          SizedBox(
            height: 118,
            child: ListView.builder(
              scrollDirection: Axis.horizontal,
              itemBuilder: (context, index) {
                return SizedBox(
                  width: 80,
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(5.0),
                        child: Container(
                          height: 78,
                          width: 71,
                          decoration: BoxDecoration(
                            color: Color(0XFFD9EBEB),
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Image.asset(
                            groceryArr3[index]["image"].toString(),
                            fit: BoxFit.contain,
                          ),
                        ),
                      ),
                      Text(
                        groceryArr3[index]["text"].toString(),
                        textAlign: TextAlign.center,
                        style: TextStyle(
                          fontSize: 10,
                          fontWeight: FontWeight.w400,
                          fontFamily: "regular",
                        ),
                      ),
                    ],
                  ),
                );
              },
              itemCount: groceryArr3.length,
            ),
          ),
        ],
      ),
    );
  }
}

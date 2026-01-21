import 'package:blinkit_app/uihelper/uihelper.dart';
import 'package:flutter/material.dart';

class CartScreen extends StatefulWidget {
  const CartScreen({super.key});

  @override
  State<CartScreen> createState() => _CartScreenState();
}

class _CartScreenState extends State<CartScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          const SizedBox(height: 40),
          Stack(
            children: [
              Container(
                height: 198,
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
                            width: 20,
                            height: 20,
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
          const SizedBox(height: 10),
          Center(
            child: Column(
              children: [Image.asset("assets/image/shopping-cart (1) 1.png")],
            ),
          ),
          const SizedBox(height: 20),
          Center(
            child: Column(
              children: [
                Text(
                  "Reordering will be easy",
                  style: TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                    fontFamily: "poppins",
                  ),
                ),
                Text(
                  "Items you order will show up here so you can buy",
                  style: TextStyle(fontSize: 11, fontWeight: FontWeight.w500),
                ),
                Text(
                  "them again easily.",
                  style: TextStyle(fontSize: 11, fontWeight: FontWeight.w500),
                ),
              ],
            ),
          ),
          const SizedBox(height: 30),
          Padding(
            padding: const EdgeInsets.only(left: 15),
            child: Row(
              children: [
                Text(
                  "Bestsellers",
                  style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
                ),
              ],
            ),
          ),
          const SizedBox(height: 10),
          Row(
            children: [
              SizedBox(width: 15),
              Stack(
                children: [
                  Image.asset("assets/image/milk.png"),
                  Padding(
                    padding: EdgeInsets.only(left: 68, top: 90),
                    child: UiHelper.CustomButton(() {}),
                  ),
                ],
              ),
              SizedBox(width: 13),
              Stack(
                children: [
                  Image.asset("assets/image/potato.png"),
                  Padding(
                    padding: EdgeInsets.only(left: 68, top: 90),
                    child: UiHelper.CustomButton(() {}),
                  ),
                ],
              ),
              SizedBox(width: 13),
              Stack(
                children: [
                  Image.asset("assets/image/tomato.png"),
                  Padding(
                    padding: EdgeInsets.only(left: 68, top: 90),
                    child: UiHelper.CustomButton(() {}),
                  ),
                ],
              ),
            ],
          ),
          SizedBox(height: 10),
          Row(
            children: [
              SizedBox(width: 15),
              Column(
                children: [
                  Text(
                    "Amul Taaza Toned\n Fresh Milk",
                    style: TextStyle(
                      fontSize: 10,
                      fontWeight: FontWeight.w500,
                      fontFamily: "poppins",
                    ),
                  ),
                ],
              ),
              SizedBox(width: 20),
              Column(
                children: [
                  Text(
                    "Potato (Aloo)",
                    style: TextStyle(
                      fontSize: 10,
                      fontWeight: FontWeight.w500,
                      fontFamily: "poppins",
                    ),
                  ),
                ],
              ),
              SizedBox(width: 45),
              Column(
                children: [
                  Text(
                    "Hybrid Tomato",
                    style: TextStyle(
                      fontSize: 10,
                      fontWeight: FontWeight.w500,
                      fontFamily: "poppins",
                    ),
                  ),
                ],
              ),
            ],
          ),
          SizedBox(height: 1),
          Row(
            children: [
              SizedBox(width: 18),
              Image.asset("assets/image/timer 1.png"),
              SizedBox(width: 4),
              Text(
                "16 MINS",
                style: TextStyle(
                  fontSize: 12,
                  fontFamily: "poppins",
                  fontWeight: FontWeight.w400,
                  color: Colors.grey,
                ),
              ),
              SizedBox(width: 47),
              Image.asset("assets/image/timer 1.png"),
              SizedBox(width: 4),
              Text(
                "16 MINS",
                style: TextStyle(
                  fontSize: 12,
                  fontFamily: "poppins",
                  fontWeight: FontWeight.w400,
                  color: Colors.grey,
                ),
              ),
              SizedBox(width: 51),
              Image.asset("assets/image/timer 1.png"),
              SizedBox(width: 4),
              Text(
                "16 MINS",
                style: TextStyle(
                  fontSize: 12,
                  fontFamily: "poppins",
                  fontWeight: FontWeight.w400,
                  color: Colors.grey,
                ),
              ),
            ],
          ),
          SizedBox(height: 3),
          Row(
            children: [
              SizedBox(width: 18),
              Image.asset("assets/image/rupaye.png"),
              SizedBox(width: 5),
              Text(
                "27",
                style: TextStyle(
                  fontSize: 15,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
              ),
              SizedBox(width: 75),
              Image.asset("assets/image/rupaye.png"),
              SizedBox(width: 5),
              Text(
                "37",
                style: TextStyle(
                  fontSize: 15,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
              ),
              SizedBox(width: 80),
              Image.asset("assets/image/rupaye.png"),
              SizedBox(width: 5),
              Text(
                "37",
                style: TextStyle(
                  fontSize: 15,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

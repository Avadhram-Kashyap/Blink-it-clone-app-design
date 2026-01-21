import 'package:blinkit_app/repository/printscreen.dart';
import 'package:flutter/material.dart';

import 'cartscreen.dart';
import 'categoryscreen.dart';
import 'homescreen.dart';

class BottomNavigation extends StatefulWidget{
  const BottomNavigation({super.key});
  @override
  State<BottomNavigation> createState() => _BottomNavigationState();
}

class _BottomNavigationState extends State<BottomNavigation> {
  int currentIndex=0;
  List<Widget>list=const [
     HomeScreen(),
     CartScreen(),
     CategoryScreen(),
     PrintScreen(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(items: [
        BottomNavigationBarItem(icon: Image.asset("assets/image/home 1.png"),label: "home"),
        BottomNavigationBarItem(icon: Image.asset("assets/image/shopping-bag 1.png"),label: "cart"),
        BottomNavigationBarItem(icon: Image.asset("assets/image/category 1.png"),label: "category"),
        BottomNavigationBarItem(icon: Image.asset("assets/image/printer 1.png"),label: "print"),

      ],
      showSelectedLabels: false,
      showUnselectedLabels: false,
      type: BottomNavigationBarType.fixed,
      currentIndex: currentIndex,
        onTap: (index){
          setState(() {
            currentIndex=index;
          });
        },

      ),
    body: IndexedStack(
      index: currentIndex,children: list,
    ),
    );
  }

}
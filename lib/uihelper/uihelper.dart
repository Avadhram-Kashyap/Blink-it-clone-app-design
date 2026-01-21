import 'dart:ui';

import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class UiHelper {

  static CustomButton(VoidCallback callback){
    return Container(
      width: 30,
      height: 18,
      decoration: BoxDecoration(
        color: Colors.white,
        border: Border.all(color: Color(0XFF27AF34),
        ),
        borderRadius: BorderRadius.circular(5)
      ),
      child: Center(child: Text("ADD",style: TextStyle(fontSize: 8,color: Color(0XFF27AF34)),),),
    );
  }
}
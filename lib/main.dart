

import 'package:flutter/material.dart';
import 'package:test_videocall_zegocloud/home.dart';
import 'package:test_videocall_zegocloud/login.dart';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    theme: ThemeData(
      primarySwatch: Colors.purple
    ),
    routes: {
      "login":(context) => MyLogin(),"home":(context) => MyHome()
    },
    initialRoute: "login",
  ));
}



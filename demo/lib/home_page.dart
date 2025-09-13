import 'package:flutter/material.dart';

class HomePage extends StatelessWidget{

  @override
  Widget build(BuildContext context) {
    final int days = 30;
    String name = "codeStack";
    var day = "Saturday";
    const pi = 3.14;
    return Scaffold(
      appBar: AppBar(
        title: Text("First App"),
      ),
      body: Center(
        child : Container(
          child: Text("Welcome to the flutter class by $name for $days"),
      ),
      ),
      drawer: Drawer(),
    );
  }
}
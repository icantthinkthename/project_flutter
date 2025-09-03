import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.black,
          leading: Icon(Icons.menu, color: Colors.white,),
          title: Text("Calender"),
          actions: [
            Icon(Icons.search, color: Colors.white,),
            Icon(Icons.notifications, color: Colors.white,)
          ],
        ),
        body: Text("Welcome, Home!"),
      ),
    );
  }
}

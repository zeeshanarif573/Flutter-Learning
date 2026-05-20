import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Home Screen"), centerTitle: true),
      body: Text(
        'Hello Jee',
        style: TextStyle(
          fontSize: 70,
          color: Colors.green,
          fontFamily: 'GoogleSans'
        ),
      ),
    );
  }
}

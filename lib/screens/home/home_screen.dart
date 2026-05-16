import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  String appBarTitle = 'Home';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(appBarTitle), backgroundColor: Colors.amber),
      body: ElevatedButton(
        onPressed: () {
          setState(() {
            appBarTitle = "Settings";
          });
        },
        child: Text("Button"),
      ),
    );
  }
}

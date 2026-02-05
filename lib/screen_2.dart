import 'package:flutter/material.dart';
import 'package:flutter_application_new/screen_3.dart';
// import 'package:flutter_application_new/home_screen.dart';

class Screen2 extends StatefulWidget {
  static const String id = 'Screen_2';
  const Screen2({super.key});

  @override
  State<Screen2> createState() => _Screen2State();
}

class _Screen2State extends State<Screen2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Drawer navigation'),
        backgroundColor: Colors.teal,
      ),

      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          TextButton(
            onPressed: () {
              Navigator.pop(context);
            },
            child: Center(child: Text('back to home screen')),
          ),
          TextButton(
            onPressed: () {
              Navigator.pushNamed(context, Screen3.id);
            },
            child: Text('go to screen 3'),
          ),
        ],
      ),
    );
  }
}

import 'package:flutter/material.dart';

class Screen3 extends StatefulWidget {
  static const String id = "screen3";
  const Screen3({super.key});

  @override
  State<Screen3> createState() => _Screen3State();
}

class _Screen3State extends State<Screen3> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Screen 3'), backgroundColor: Colors.indigo),
      body: Column(
        children: [
          TextButton(
            onPressed: () {
              Navigator.pop(context);
            },
            child: Text('back to screen 2'),
          ),
        ],
      ),
    );
  }
}

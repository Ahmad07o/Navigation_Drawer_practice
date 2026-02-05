import 'package:flutter/material.dart';
import 'package:flutter_application_new/screen_2.dart';

class HomeScreen extends StatelessWidget {
  static const String id = 'home_screen';
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          title: Center(child: Text('Drawer navigation')),
          backgroundColor: Colors.teal,
        ),

        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            TextButton(
              onPressed: () {
                Navigator.pushNamed(context, Screen2.id);
              },
              child: Center(child: Text('go to screen2')),
            ),
          ],
        ),
      ),
    );
  }
}

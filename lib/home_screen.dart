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
        drawer: Drawer(
          child: ListView(
            children: [
              UserAccountsDrawerHeader(
                decoration: BoxDecoration(color: Colors.teal),

                currentAccountPicture: CircleAvatar(
                  backgroundImage: NetworkImage(
                    'https://tse1.mm.bing.net/th/id/OIP.Z0Ml9BNcmFTKdtLSkRbr4gHaNK?rs=1&pid=ImgDetMain&o=7&rm=3',
                  ),
                ),
                accountName: Text('Ahmad Butt'),
                accountEmail: Text('aj120262@gmail.com'),
              ),
              ListTile(),
            ],
          ),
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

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
          Expanded(
            child: ListView.builder(
              itemCount: 100,
              itemBuilder: (context, index) {
                return ListTile(
                  leading: CircleAvatar(
                    backgroundImage: NetworkImage(
                      'https://tse1.mm.bing.net/th/id/OIP.rN5-1RRgi7ds74xrko4RjgHaFt?rs=1&pid=ImgDetMain&o=7&rm=3',
                    ),
                  ),
                  title: Text('home screen'),
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}

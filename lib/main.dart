import 'package:flutter/material.dart';
import 'package:flutter_application_new/home_screen.dart';
import 'package:flutter_application_new/screen_2.dart';
import 'package:flutter_application_new/screen_3.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        // tested with just a hot reload.
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      initialRoute: HomeScreen.id,
      routes: {
        HomeScreen.id: (context) => HomeScreen(),
        Screen2.id: (context) => Screen2(),
        Screen3.id: (context) => Screen3(),
      },
    );
  }
}

import 'package:flutter/material.dart';
import 'package:task_4_nti/complixscreen.dart';
import 'package:task_4_nti/login.dart';
import 'package:task_4_nti/signup.dart';
import 'package:task_4_nti/task_one_screen.dart';
import 'package:task_4_nti/welcome.dart';

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});
  final String title;
  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: PageView(
        children: [
          Welcome(),
          Login(),
          Signup(),
          TaskOneScreen(),
          ComplexScreen(),
        ],
      ),
    );
  }
}

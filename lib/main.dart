import 'package:flutter/material.dart';
import 'package:flutterui/School-Management-App/screen/school_main_screen.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: SchoolManagementScreen(),
    );
  }
}

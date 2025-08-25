import 'package:flutter/material.dart';
import 'package:signin_signup_page/sign_up.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter signin & Signup UI',
      theme: ThemeData(
        primarySwatch: Colors.deepPurple,
      ),
      home: const SignupPage (), 
    );
  }
}
import 'package:flutter/material.dart';
import 'package:shared_pref_eg/splash_screen.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: "Login with Shared Pref",
      debugShowCheckedModeBanner: false,
      home: SplashScreen(),
    );
  }
}
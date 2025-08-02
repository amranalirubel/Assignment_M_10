import 'package:flutter/material.dart';
import 'screens/homepage.dart';

void main() {
  runApp(const GreetingApp());
}

class GreetingApp extends StatelessWidget {
  const GreetingApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Greeting App',
      home: const GreetingHomePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

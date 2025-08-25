import 'package:edu_app_prototype/screens/SplashScreen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const EduAppPrototype());
}

class EduAppPrototype extends StatelessWidget {
  const EduAppPrototype({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Edu App Prototype',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const SplashScreen(),
    );
  }
}

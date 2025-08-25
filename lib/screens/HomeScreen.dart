import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import 'QuestionScreen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final lessons = ["Thermodynamics", "Fluid Mechanics", "Machine Design"];

    return Scaffold(
      appBar: AppBar(title: const Text("Lessons")),
      body: ListView.builder(
        itemCount: lessons.length,
        itemBuilder: (context, index) {
          return ListTile(
            title: Text(lessons[index]),
            trailing: const Icon(Icons.arrow_forward),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => const QuestionScreen()),
              );
            },
          );
        },
      ),
    );
  }
}
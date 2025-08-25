import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import 'ResultScreen.dart';

class QuestionScreen extends StatelessWidget {
  const QuestionScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final question = "What is the unit of force?";
    final options = ["Newton", "Joule", "Watt", "Pascal"];

    return Scaffold(
      appBar: AppBar(title: const Text("Question")),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(question, style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 20),
            ...options.map((opt) => ListTile(
              title: Text(opt),
              leading: const Icon(Icons.circle_outlined),
              onTap: () {
                Navigator.pushReplacement(
                  context,
                  MaterialPageRoute(builder: (_) => const ResultScreen()),
                );
              },
            )),
          ],
        ),
      ),
    );
  }
}

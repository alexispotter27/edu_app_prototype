import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class ResultScreen extends StatelessWidget {
  const ResultScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Results")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text("Your Score: 8/10",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                // PDF generation logic will go here later
                ScaffoldMessenger.of(context).showSnackBar(
                  const SnackBar(content: Text("PDF generation coming soon...")),
                );
              },
              child: const Text("Generate PDF"),
            ),
          ],
        ),
      ),
    );
  }
}

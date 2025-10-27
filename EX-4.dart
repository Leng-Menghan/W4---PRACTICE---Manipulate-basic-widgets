import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      title: 'EX-4',
      home: Container(
        padding: const EdgeInsets.all(30),
        margin: const EdgeInsets.all(20),
        color:  Colors.grey[300],
        child: Column(
          children: [
            // Normal color
            CustomCard(text: "OOP", color: Colors.blue[100]),
            CustomCard(text: "DART", color: Colors.blue[300]),
            CustomCard(text: "FLUTTER", color: Colors.blue[600]),

            // Gradient color
            CustomCard(text: "Gradient OOP", startColor: Colors.blue[100], endColor: Colors.red[100]),
            CustomCard(text: "Gradient DART", startColor: Colors.blue[300], endColor: Colors.red[300]),
            CustomCard(text: "Gradient FLUTTER", startColor: Colors.blue[600], endColor: Colors.red[600]),
          ],
        ),
      ),
    ),
  );
}

class CustomCard extends StatelessWidget {
  final String text;
  final Color? color;
  final Color? startColor;
  final Color? endColor;
  const CustomCard({super.key, required this.text, this.color = Colors.blue, this.startColor, this.endColor});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: (startColor != null && endColor != null) ? LinearGradient(colors: [startColor!, endColor!]) : null,
        color: (startColor == null && endColor == null) ? color : null,
        borderRadius: BorderRadius.circular(20),
      ),
      margin: const EdgeInsets.symmetric(vertical: 20),
      child: Center(
        child: Text(
          text,
          style: const TextStyle(
            color: Colors.white,
            fontSize: 30,
            decoration: TextDecoration.none,
          ),
        ),
      ),
    );
  }
}
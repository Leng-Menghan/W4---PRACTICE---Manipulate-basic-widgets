import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      title: 'EX-3',
      home: Container(
        padding: const EdgeInsets.all(30),
        margin: const EdgeInsets.all(20),
        color:  Colors.grey[300],
        child: Column(
          children: [
            Container(
              decoration: BoxDecoration(
                color: Colors.blue[100],
                borderRadius: BorderRadius.circular(20),
              ),
              margin: const EdgeInsets.symmetric(vertical: 20),
              child: const Center(
                child: Text('OOP', style: TextStyle(color: Colors.white, fontSize: 30, decoration: TextDecoration.none))
              )
            ),

            Container(
              decoration: BoxDecoration(
                color: Colors.blue[300],
                borderRadius: BorderRadius.circular(20)
              ),
              margin: const EdgeInsets.symmetric(vertical: 20),
              child: const Center(
                child: Text('DART', style: TextStyle(color: Colors.white, fontSize: 30, decoration: TextDecoration.none))
              )
            ),

            Container(
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  colors: [
                    Colors.blue[300]!,
                    Colors.blue[600]!,
                  ],
                ),
                borderRadius: BorderRadius.circular(20)
              ),
              margin: const EdgeInsets.symmetric(vertical: 20),
              child: const Center(
                child: Text('FLUTTER', style: TextStyle(color: Colors.white, fontSize: 30, decoration: TextDecoration.none))
              )
            )
          ]
        )
      )
    )
  );
}
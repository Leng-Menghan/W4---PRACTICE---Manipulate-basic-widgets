import 'package:flutter/material.dart';

void main() {
  runApp(
    const MaterialApp(
      title: 'EX-1',
      home: Scaffold(
        body: Center(
          child: Text(
            "My name is Leng Menghan",
            style: TextStyle(color: Colors.orange, fontSize: 50))
        )
      )
    ),
  );
}
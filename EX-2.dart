import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      title: 'EX-2',
      home: Container(
        color: Colors.blue[300],
        margin: const EdgeInsets.all(50),
        padding: const EdgeInsets.all(40),
        child: Container(
          decoration: BoxDecoration(
            color: Colors.blue[600],
            borderRadius: BorderRadius.circular(20)
          ),
          child: const Center(
            child: Text(
              'CADT STUDENTS',
              style: TextStyle(color: Colors.white, fontSize: 30, decoration: TextDecoration.none)
            ),
          )
        )
      )
    )
  );
}

// Answer the question: 
// We skipped Scaffold because the exercise is focused on containers and styling, not on full-page layouts.
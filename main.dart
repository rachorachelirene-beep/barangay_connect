import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Branch Text Demo',
      home: const BranchTextPage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class BranchTextPage extends StatelessWidget {
  const BranchTextPage({super.key});

  @override
  Widget build(BuildContext context) {
    // Text representing the clone and enhanced branch version 3
    final String cloneBranchText =
        "This is the branch: clone\nEnhanced version of the main branch - v3";

    return Scaffold(
      appBar: AppBar(title: const Text('Branch Text Demo - Version 3')),
      body: Center(
        child: Text(
          cloneBranchText,
          textAlign: TextAlign.center,
          style: const TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}

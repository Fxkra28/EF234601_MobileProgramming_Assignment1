import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Scaffold (
      appBar: AppBar(
        title: const Text('Hello World'),
        backgroundColor: Colors.brown[100],
        centerTitle: true,
      ),
      body: const Text('Hello World'),
    )
  ));
}



import 'package:flutter/material.dart';
void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 243, 236, 216),
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 95, 240, 216),
          title: const Text('I Am Rich'),
        ),
        body: const Center(
          child: Image(
            image: AssetImage(
              'images/diamond.png',
            ),
          ),
        ),
      ),
    ),
  );
}

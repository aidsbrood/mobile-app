import 'package:flutter/material.dart';

class LayoutPage extends StatelessWidget {

  const LayoutPage({super.key});
  @override
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Image.asset(
            'assets/image1.jpeg', // Path to the local image
            width: 150, // Set width
            height: 150, // Set height
            fit: BoxFit.cover, // Fit the image within the container
          ),
        ),
      ),
    );
  }
}
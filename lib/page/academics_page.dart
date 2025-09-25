import 'package:flutter/material.dart';

class AcademicsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Welcome to my project'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://images.hdqwalls.com/wallpapers/flutter-logo-4k-qn.jpg',
              width: 300,
              height: 300,
            ),
            const SizedBox(height: 30),
            const Text(
              'Here is my Midterm Project',

              style: TextStyle(fontSize: 25),
            ),
          ],
        ),
      ),
    );
  }
}

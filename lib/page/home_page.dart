import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('GLOBAL RECIPROCAL COLLEGES'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ClipOval(
              child: SizedBox.fromSize(
                size: Size.fromRadius(150.0),
                child: Image.network(
                  'https://tse3.mm.bing.net/th/id/OIP.TCDho8rcR_oDNIe7cEkcWQHaDA?rs=1&pid=ImgDetMain&o=7&rm=3',
                  width: 900,
                  height: 900,
                  fit: BoxFit.contain,
                ),
              ),
            ),
            SizedBox(height: 30),
            Text(
              'GLOBAL RECIPROCAL COLLEGES',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
            ),
            Text(
              'TOUCHING HEARTS, RENEWING MINDS, TRANSFORMING LIVES',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 10),
            ),
            Text(
              '\n\nMISSION: GRC is creating a culture for successful, socially responsible, morally upright skilled workers and highly competent professionals through values-based quality education.'
              '\n\nVISION: A global community of excellent individuals with values.'
              '\n\nCORE VALUES: God-Fearing, Reciprocating, Committing to Excellence.'
              '\n\nPHILOSOPHY: Touching Hearts, Renewing Minds, Transforming Lives.',
              textAlign: TextAlign.left,
              style: TextStyle(fontSize: 11, fontWeight: FontWeight.bold),
            ),
          ],
        ),
      ),
    );
  }
}

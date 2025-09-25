import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('EVENTS'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(height: 30),
            Text(
              'PHYSICAL ADDRESS',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            Text(
              '\n454 GRC BLDG. Rizal Ave. Cor. 9th ave. East Grace Park, Caloocan City 1400 Metro Manila.',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 15),
            ),
            Text(
              '\n\nFFICE: Admission       CONTACT NO: 09519637603 – 09283875420       EMAIL ADDRESS: admissions@grc.edu.ph',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 15),
            ),
            Text(
              '\nOFFICE: Guidance       CONTACT NO: 09519637603 – 09283875420       EMAIL ADDRESS: guidanceoffice@grc.edu.ph',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 15),
            ),
          ],
        ),
      ),
    );
  }
}

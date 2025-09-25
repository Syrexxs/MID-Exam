import 'package:flutter/material.dart';

class EventPage extends StatelessWidget {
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
            ClipOval(
              child: SizedBox.fromSize(
                size: Size.fromRadius(150.0),
                child: Image.network(
                  'https://th.bing.com/th/id/OIP.AfDG3EQl7S9sAUgu_6OLswHaE8?w=219&h=180&c=7&r=0&o=7&pid=1.7&rm=3',
                  width: 900,
                  height: 900,
                  fit: BoxFit.fill,
                ),
              ),
            ),
            SizedBox(height: 30),
            Text(
              'GRC Sportsfest 2024',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            Text(
              '\nThe Global Reciprocal Colleges (GRC) hosted its much-awaited Sports Festival from April 24–26, 2024, where students from various colleges within the organization demonstrated their athletic abilities and spirit of competition. The event, which took place across different venues, witnessed an impressive display of skill and camaraderie among participants. Divided into two main categories, indoor and […]',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 10),
            ),
            Image.network(
              '\n\nhttps://www.bing.com/images/search?view=detailV2&ccid=2fgWEfpM&id=861E7A5914CA72B3BD46FBF7A499E3D218232540&thid=OIP.2fgWEfpM31WuC4DvT83qBgHaEK&mediaurl=https://grc.edu.ph/wp-content/uploads/2024/05/418726168_742433734584369_3751672870079643009_n-1024x576.jpg&exph=576&expw=1024&q=global%20reciprocal%20colleges%20event%20divergent&ck=061D3B59AE45988D5F8B513E340C42E9&idpp=rc&idpview=singleimage&form=rc2idp',
              width: 900,
              height: 900,
              fit: BoxFit.fill,
            ),
            SizedBox(height: 30),
            Text(
              'GRC Camp 2024 @ Highlands Iba, Zambales',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            Text(
              '\nDIVERGENT: Know your way Nestled amidst the serene beauty of the Iba Zambales Highlands, Camp 2024 sponsored by Global Surge Camps unfolded its doors to students of all year levels on March 22nd and 23rd, 2024. With a total of 1,300 participants, including students and facilitators from various backgrounds such as professors, admin staff, and',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 10),
            ),
          ],
        ),
      ),
    );
  }
}

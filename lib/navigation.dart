import 'package:flutter/material.dart';
import 'package:flutter_app/page/about_page.dart';
import 'package:flutter_app/page/contact_page.dart';
import 'package:flutter_app/page/event_page.dart';
import 'package:flutter_app/page/home_page.dart';
import 'package:flutter_app/page/academics_page.dart';

class MainNavigationPage extends StatefulWidget {
  @override
  _MainNavigationPageState createState() => _MainNavigationPageState();
}

class _MainNavigationPageState extends State {
  int _selectedIndex = 2;
  PageController _pageController = PageController(initialPage: 2);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: PageView(
        controller: _pageController,
        children: [
          AboutPage(),
          AcademicsPage(),
          HomePage(),
          EventPage(),
          ContactPage(),
        ],
        onPageChanged: (index) {
          setState(() {
            _selectedIndex = index;
          });
        },
      ),
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        onTap: _onTabTapped,
        selectedItemColor: Colors.blue,
        unselectedItemColor: Colors.blue,
        elevation: 8.0,
        backgroundColor: Colors.black87,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.person), label: 'About Us'),
          BottomNavigationBarItem(icon: Icon(Icons.work), label: 'Academics'),
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
          BottomNavigationBarItem(
            icon: Icon(Icons.photo_library),
            label: 'Event',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.contact_mail),
            label: 'Contact',
          ),
        ],
      ),
    );
  }

  void _onTabTapped(int index) {
    setState(() {
      _selectedIndex = index;
    });
    _pageController.animateToPage(
      index,
      duration: Duration(milliseconds: 300),
      curve: Curves.easeInOut,
    );
  }
}

import 'package:flutter/material.dart';
import 'package:navigation_assignment/pages/profile_page.dart';
import 'package:navigation_assignment/pages/search_page.dart';

import 'home_page.dart';

class NavigationPage extends StatefulWidget {
  const NavigationPage({super.key});

  @override
  State<NavigationPage> createState() => _NavigationPageState();
}

class _NavigationPageState extends State<NavigationPage> {
  int _selected_page = 0;
  final _pages=[
    const HomePage(),
    const SearchPage(),
    const ProfilePage()
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(  backgroundColor:Colors.purpleAccent ,
        leading: Padding(
          padding: const EdgeInsets.only(left: 95.0),
          child: Icon(Icons.star,color: Colors.white,),
        ),
        title: Padding(
          padding: const EdgeInsets.only(left: 20.0),
          child: const Text('Creative App',style: TextStyle(color:Colors.white),),
        ),
        centerTitle: true,
      ),
      body: _pages[_selected_page],
      bottomNavigationBar:BottomNavigationBar(
          selectedItemColor: Colors.purpleAccent,
          unselectedItemColor: Colors.black,
      currentIndex: _selected_page,
      onTap:(index){
           setState(() {
             _selected_page=index;
           });
      }
      ,items:[  BottomNavigationBarItem(icon:Icon(Icons.home),label:'Home'),
        BottomNavigationBarItem(icon:Icon(Icons.search),label:'Search'),
        BottomNavigationBarItem(icon:Icon(Icons.person),label:'Profile')]),
    );
  }
}

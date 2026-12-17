import 'package:flutter/material.dart';

class Loginscreen extends StatelessWidget {
  const Loginscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(

        decoration: BoxDecoration(
          image: DecorationImage(
          fit: BoxFit.fill,  
          image : NetworkImage("https://artworks.thetvdb.com/banners/posters/79349-27.jpg"))
        ),



        child: Column(
          children: [
            TextField(),
            FloatingActionButton(onPressed: ()=> Navigator.pushNamed(context, '/jugador'),
            ),
          ],
        ),
      ),
    );
  }
}
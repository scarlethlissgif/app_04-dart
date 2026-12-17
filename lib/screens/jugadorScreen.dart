import 'package:flutter/material.dart';

class Jugadorscreen extends StatelessWidget {
  const Jugadorscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            Text("JUGADOR"),
            FilledButton(onPressed: () => Navigator.pushNamed(context, "/lista"),
            child: Text("Ir a lista"),)
          ],
        ),
      ),
    );
  }
}
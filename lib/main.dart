import 'package:app_04/screens/jugadorScreen.dart';
import 'package:app_04/screens/listaScreen.dart';
import 'package:app_04/screens/loginScreen.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(AppNavegador());
}

class AppNavegador extends StatelessWidget {
  const AppNavegador({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(

      //initialRoute: "/" carge la aplicacion,
      //enviar las rutas
      routes: {
        '/':(context)=>Loginscreen(),
        '/jugador' : (context)=>Jugadorscreen(),
        '/lista':(context)=>Listascreen()
      },
    );
  }
}
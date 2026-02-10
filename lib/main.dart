import 'package:flutter/material.dart';

void main() => runApp(AppUsuario());

class AppUsuario extends StatelessWidget {
  const AppUsuario({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Flashcards",
      home: Mazos(),
    );
  }
}

class Mazos extends StatelessWidget {
  const Mazos({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Flashcards"),
        centerTitle: true,
        backgroundColor: Colors.amberAccent,
        leading: Icon(Icons.account_circle_rounded),
        actions: [
          Icon(Icons.more_vert),
          Icon(Icons.favorite),
        ],
      )
    );
  }
}
import 'package:flutter/material.dart';

class kelaskon extends StatefulWidget {
  const kelaskon({super.key});

  @override
  State<kelaskon> createState() => _kelaskonState();
}

class _kelaskonState extends State<kelaskon> {
  @override
  Widget build(BuildContext context) {
    return Scaffold (
      appBar: AppBar(title: Text('Belajar Kontainer'),
      backgroundColor: const Color.fromARGB(255, 16, 109, 104),),
      body: Column(
        children: [
          Container(
            color: Colors.blueGrey,
            height: 150, 
            width: 200,
            child: Text("Belajar Kontainer"),
          ),
          Container(
            color: Colors.blue,
            height: 150, 
            width: 200,
            child: Text("Belajar Kontainer2"),
          ),
          Container(
            height: 150, 
            width: 200,
            child: Text("Belajar Kontainer 3"),
            padding: EdgeInsets.all(20),
            margin: EdgeInsets.only(top: 20),
            decoration: BoxDecoration(border: Border.all(width: 5, color: Colors.cyan)),
          )
        ],
      ),
    );
  }
}
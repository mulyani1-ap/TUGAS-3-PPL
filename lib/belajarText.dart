import 'package:flutter/material.dart';

class Kata extends StatefulWidget {
  const Kata({super.key});

  @override
  State<Kata> createState() => _KataState();
}

class _KataState extends State<Kata> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Belajar Teks"),
      backgroundColor: Colors.brown,
      ),
      body: Column(
        children: [
          Container(
            color: Colors.cyanAccent,
            height: 200,
            width: 200,
            child: Text("Belajar Teks", style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
            color: Colors.cyan),
            textAlign: TextAlign.center,
            ),
            
          ),
          Container(
            color: Colors.amber,
            height: 200,
            width: 200,
            child: Text("AYE AYEEEE JSWEJFJGWHJSBXNABvgsjsgjcdnbvcgshjdnedbfnbzjgcjsbvfmsjfkshjg", 
            maxLines: 2, 
            overflow: TextOverflow.ellipsis,),
            
          )
        ],
      ),
    );
  }
}
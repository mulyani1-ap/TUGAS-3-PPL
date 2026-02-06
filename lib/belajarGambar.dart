import 'package:flutter/material.dart';

class Gambar extends StatefulWidget {
  const Gambar({super.key});

  @override
  State<Gambar> createState() => _GambarState();
}

class _GambarState extends State<Gambar> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Belajar Gambar"),
      backgroundColor: Colors.amber,
      ),
     body: Center(
      child: Column(
        children: [
          Container(
            color: Colors.amberAccent,
            child: Image.asset('images/nama.png', width: 500, height: 500,
            fit: BoxFit.cover,
            ),
          )
        ],
      ),
     ),
    );
  }
}
import 'package:flutter/material.dart';

class KelasIkon extends StatefulWidget {
  const KelasIkon({super.key});

  @override
  State<KelasIkon> createState() => _KelasIkonState();
}

class _KelasIkonState extends State<KelasIkon> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(onPressed: (){}, icon: Icon(Icons.login)),
        title: Text("Belajar Ikon"),
      backgroundColor: Colors.amberAccent,
      actions: [IconButton(onPressed: (){}, icon: Icon(Icons.search)),
      IconButton(onPressed: (){}, icon: Icon(Icons.settings)),
      ],
      ),
      body: Column(
        children: [
          Container()
        ],
      ),
    );
  }
}
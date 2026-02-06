import 'package:flutter/material.dart';

class HalamanGambar extends StatelessWidget {
  const HalamanGambar({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.amber,
        leading: const Icon(Icons.menu),
        title: const Text('Flutter'),
        actions: const [
          Icon(Icons.home),
          SizedBox(width: 15),
          Icon(Icons.info),
          SizedBox(width: 15),
          Icon(Icons.search),
          SizedBox(width: 10),
        ],
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center, 
        crossAxisAlignment: CrossAxisAlignment.center, 
        children: [
          Image.asset(
            'images/atar.jpg', 
            height: 180, 
          ),
          
          const Padding(
            padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
            child: Text(
              'Semua Hal Di Dunia Ini Tidak Ada Yang Gratis',
              textAlign: TextAlign.center,
            ),
          ),

          Image.asset(
            'images/love.jpg', 
            height: 180,
          ),

          const Padding(
            padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
            child: Text(
              'Money Can Buy Happiness is True',
              textAlign: TextAlign.center,
            ),
          ),
        ],
      ),
    );
  }
}
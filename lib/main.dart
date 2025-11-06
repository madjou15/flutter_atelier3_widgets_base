import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      title:"widgets de base ",
      home: Scaffold(
        appBar: AppBar(
          title:  Text('Atelier 2'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),
        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height: 20),
              Text(
                'Bienvenue dans cet atelier!'
                ,style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.blueAccent
                ),
              ),
              SizedBox(height: 20),
              Image.network(
                'https://picsum.photos/200',
                width:200,
                ),
                SizedBox(height:20),
                Text(
                   'Découvrez comment contruire une interface simple et élegante',
                  textAlign: TextAlign.center,
                  style: TextStyle(fontSize:16),
                  ),
            ],
            ),
            ),
            
        ),
      
    );
  }
}
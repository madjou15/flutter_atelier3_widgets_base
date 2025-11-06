import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      title:"klv-consulting",
      home: Scaffold(
        appBar: AppBar(
          title:  Text('Welcome KLV-Consulting'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),
        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height: 20),
              Text(
                'workplace!'
                ,style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.green
                ),
              ),
              SizedBox(height: 20),
              Image.network(
                'https://images.unsplash.com/photo-1507525428034-b723cf961d3e',
                width:200,
                ),
                SizedBox(height:20),
                Text(
                   'we are here for you  ',
                  textAlign: TextAlign.center,
                  style: TextStyle(fontSize:16),
                  ),
              SizedBox(height:30),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children:[
                  TextButton(onPressed:() {
                    print("Tu as cliqué sur Commencer.");
                  },
                   child: Text('Commencer')
                   ),
                  OutlinedButton(
                    onPressed:() {
                      print("Tu as cliqué sur En savoir plus.");
                    },
                    child: Text('En savoir plus'),
                  ),
              
                ],
              ),    
            ],
            ),
            ),
            
        ),
      
    );
  }
}
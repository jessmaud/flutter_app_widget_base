import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            children: [
              Text('Hello World!'),
              Text('Hello jesmina!'),
              Container(
                margin: EdgeInsets.all(20),
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.blueAccent,
                  borderRadius: BorderRadiusDirectional.circular(12),
                ),
                child: Text(
                  'boite stylsée avec le container',
                  style: TextStyle(color: Colors.orange, fontSize: 20),
                ),
              ),
              Stack(
                alignment: Alignment.center,
                children: [
                  Container(width: 200,height: 200,color: Colors.lightGreenAccent,),
                  Icon(Icons.star,size: 87,color:Colors.amber),
                  Text(
                    'superposée',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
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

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
            ],
          ),
        ),
      ),
    );
  }
}

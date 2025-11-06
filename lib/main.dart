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
            mainAxisAlignment:
                MainAxisAlignment.center, // pour centrer verticalement
            children: [
              const Text('Hello World!'),
              const Text('Hello Jesmina!'),

              // --- Container stylé ---
              Container(
                margin: const EdgeInsets.all(20),
                padding: const EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.blueAccent,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: const Text(
                  'Boîte stylée avec le Container',
                  style: TextStyle(color: Colors.orange, fontSize: 20),
                ),
              ),

              // --- Stack superposée ---
              Stack(
                alignment: Alignment.center,
                children: [
                  Container(
                    width: 200,
                    height: 200,
                    color: Colors.lightGreenAccent,
                  ),
                  const Icon(Icons.star, size: 87, color: Colors.amber),
                  const Text(
                    'Superposée',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ],
              ),

              // --- Ligne d’icônes ---
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: const [
                  Icon(Icons.home, color: Colors.red, size: 60),
                  Icon(Icons.star, color: Colors.tealAccent, size: 60),
                  Icon(
                    Icons.settings,
                    color: Colors.deepPurpleAccent,
                    size: 60,
                  ),
                ],
              ),

              // --- Deuxième colonne (titre principal) ---
              Column(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: const [
                  Text(
                    'Titre principal',
                    style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
                  ),
                  Text('sous-titre ou description'),
                  Icon(Icons.thumb_up, color: Colors.grey, size: 40),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

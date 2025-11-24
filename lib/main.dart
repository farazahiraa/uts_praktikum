import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'UTS Mobile Programming',
      home: Scaffold(
        appBar: AppBar(title: const Text("UTS Mobile Programming")),
        body: Column(
          children: [
            // Header
            Container(
              padding: const EdgeInsets.all(25),
              color: Colors.grey[400],
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: const [
                  Text(
                    "Faradina Zahira",
                    style: TextStyle(
                      fontSize: 50,
                      color: Color.fromARGB(255, 243, 33, 117),
                    ),
                    textAlign: TextAlign.center,
                  ),
                  Text(
                    "122005008",
                    style: TextStyle(
                      fontSize: 40,
                      color: Color.fromARGB(255, 1, 12, 126),
                    ),
                    textAlign: TextAlign.center,
                  ),
                ],
              ),
            ),
            const SizedBox(height: 0),
            // Foto profil
            Expanded(
              child: Image.asset(
                "assets/images/fotofarah.jpg",
                fit: BoxFit.cover,
              ),
            ),
          ],
        ),
      ),
    );
  }
}

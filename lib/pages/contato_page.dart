import 'package:flutter/material.dart';

class ContatosPage extends StatefulWidget {
  const ContatosPage({super.key});

  @override
  State<ContatosPage> createState() => _ContatosPageState();
}

class _ContatosPageState extends State<ContatosPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: SizedBox(
          width: double.infinity,
          child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.start,
          children: const [
            Text(
              "Contato",
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),

            SizedBox(height: 25),

            Text(
              "📧 E-mail:",
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
            ),
            Text("anthonydias284@icloud.com"),

            SizedBox(height: 20),

            Text(
              "💻 GitHub:",
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
            ),
            Text("https://github.com/AnthonyErick"),

            SizedBox(height: 20),

            Text(
              "📱 LinkedIn:",
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
            ),
            Text("https://linkedin.com/in/anthony-dias"),
          ],
        ),
        )
      ),
    );
  }
}

import 'package:flutter/material.dart';

class SobrePage extends StatefulWidget {
  const SobrePage({super.key});

  @override
  State<SobrePage> createState() => _SobrePageState();
}

class _SobrePageState extends State<SobrePage> {
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center, // Centraliza verticalmente
          crossAxisAlignment: CrossAxisAlignment.center, // Centraliza horizontalmente
          children: [
            // 📌 2. Sua foto (Usando o CircleAvatar)
            const CircleAvatar(
              radius: 60,  
              backgroundImage: AssetImage("assets/imagens/foto.jpeg"),        
              ),
        
            
            const SizedBox(height: 30), 

            // 📌 1. Seu nome
            const Text(
              "Anthony Erick Siqueira Dias", 
              style: TextStyle(
                fontSize: 24, 
                fontWeight: FontWeight.bold,
                color: Colors.black87,
              ),
              textAlign: TextAlign.center,
            ),

            const SizedBox(height: 20),

            
            Text(
              "“Transformo curiosidade em conhecimento e desafios em oportunidades para evoluir. 🚀”", 
              style: TextStyle(
                fontSize: 16,
                fontStyle: FontStyle.italic,
                color: Colors.grey[600],
              ),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}
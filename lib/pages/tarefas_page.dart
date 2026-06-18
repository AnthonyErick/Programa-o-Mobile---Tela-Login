import 'package:flutter/material.dart';

class TarefasPage extends StatefulWidget {
  const TarefasPage({super.key});

  @override
  State<TarefasPage> createState() => _TarefasPageState();
}

class _TarefasPageState extends State<TarefasPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(20.0), // Dá um espaço nas bordas da tela
         child: SizedBox(
          width: double.infinity,
          child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.center, 
          children: const [
            Text(
              "Minhas Tarefas",
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold,),
            ),

            SizedBox(height: 20),

            Text("⬜ Estudar Flutter"),
            SizedBox(height: 10),

            Text("⬜ Finalizar a página Sobre"),
            SizedBox(height: 10),

            Text("⬜ Configurar o banco de dados"),
            SizedBox(height: 10),

            Text("⬜ Praticar matemática"),
          ],
        ),
      ),
      ),
    );
  }
}

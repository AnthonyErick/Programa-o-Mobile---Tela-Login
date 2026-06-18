import 'package:flutter/material.dart';
import 'package:tela_login/pages/contato_page.dart';
import 'package:tela_login/pages/sobre_page.dart';
import 'package:tela_login/pages/tarefas_page.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  int paginaAtual = 0;

  final List<Widget> paginas = [
    TarefasPage(),
    SobrePage(),
    ContatosPage(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Meu App"),
        backgroundColor: Colors.indigo,
        foregroundColor: Colors.white,
      ),

      body: paginas[paginaAtual],

      bottomNavigationBar: BottomNavigationBar(
        currentIndex: paginaAtual,
        onTap: (index) {
          setState(() {
            paginaAtual = index;
          });
        },
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.task), label: "Tarefas"),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "Sobre"),
          BottomNavigationBarItem(icon: Icon(Icons.phone), label: "Contato"),
        ],
      ),
    );
  }
}

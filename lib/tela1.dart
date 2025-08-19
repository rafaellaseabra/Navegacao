import 'package:flutter/material.dart';
import 'tela2.dart';

class Tela1 extends StatelessWidget {
  const Tela1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Primeira Rota"),
        centerTitle: true,
        backgroundColor: Colors.cyan,
      ),
      body: Center(
        child: ElevatedButton(
        child: Text("Leva para TELA 2"),
        onPressed: () {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) => const Tela2()),
          );
        },
      ),
      ),
    );
  }
}

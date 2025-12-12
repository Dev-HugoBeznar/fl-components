import 'package:flutter/material.dart';

class AlertScreen extends StatelessWidget {
  const AlertScreen({Key? key}) : super(key: key);
  void displayDialog(BuildContext context) {
    print("hello world");
    showDialog(
      context: context,
      builder: (context) {
        return AlertDialog(
          title: Text("alerta"),
          content: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                "Plenipotenciarios pelopinchos perplejos perseguían pepinillos parabólicos\nmientras pirómanos parapetados parloteaban parrafadas pseudopitagóricas,\npero los pepinillos parabólicos, por pura picardía parabrisal,\npropagaban pirotecnias psicotrópicas que pulverizaban\nlas parlanchinas peroratas de los plenipotenciarios pelopinchos perplejos.",
              ),
              SizedBox(height: 100),
              FlutterLogo(size: 100),
            ],
          ),
        );
      },
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: ElevatedButton(
          onPressed: () => displayDialog(context),
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 15),
            child: Text('AlertScreen', style: TextStyle(fontSize: 20)),
          ),
        ),
      ),

      floatingActionButton: FloatingActionButton(
        child: Icon(Icons.arrow_back_ios_rounded),
        onPressed: () => Navigator.pop(context),
      ),
    );
  }
}

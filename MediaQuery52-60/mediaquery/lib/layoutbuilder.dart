import 'package:flutter/material.dart';
class Layoutbuilder extends StatelessWidget {
  const Layoutbuilder({super.key});
//el layout builder sirve para crear diseños responsivos
//video numero 54-
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Ejemplo LayoutBuilder')),
      body: Center(
        child: LayoutBuilder(
          builder: (context, constraints) {
            if (constraints.maxWidth < 400) {
              return Container(
                color: Colors.red,
                width: constraints.maxWidth,
                height: 100,
                child: const Center(
                  child: Text('Diseño compacto'),
                ),
              );
            } else {
              return Container(
                color: Colors.green,
                width: constraints.maxWidth,
                height: 100,
                child: const Center(
                  child: Text('Diseño amplio'),
                ),
              );
            }
          },
        ),
      ),
    );
  }
}

import 'package:flutter/material.dart';
import 'package:mediaquery/gridview.dart';
class ListaElementos extends StatelessWidget {
  const ListaElementos({super.key});
//listview sirve para crear listas largas de elementos de manera sencilla
//video numero 56-
  @override
  Widget build(BuildContext context) {
    final List<String> frutas = [
      'Manzana',
      'Banana',
      'Naranja',
      'Uva',
      'Sandía',
      'Mango',
      'Fresa',
      'Melón',
      'Guayaba',
      'Piña',
      'Cereza',
    ];
  return MaterialApp(
  title: 'Material App',
  home: Scaffold(
    appBar: AppBar(
      title: const Text('Lista de frutas'),
      backgroundColor: Colors.teal,
    ),
    body: ListView.builder(
      itemCount: frutas.length,
      itemBuilder: (context, index) {
        return ListTile(
          leading: const Icon(Icons.local_grocery_store),
          title: Text('Fruta número ${index + 1}'),
          trailing: const Icon(Icons.arrow_forward_ios, size: 16),
          onTap: () {
            ScaffoldMessenger.of(context).showSnackBar(
              SnackBar(content: Text('Seleccionaste: ${frutas[index]}')),
            );
          },
        );
      },
    ),
  ),
);

  }
}
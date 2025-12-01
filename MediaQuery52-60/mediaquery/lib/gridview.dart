import 'package:flutter/material.dart';
import 'package:mediaquery/listview.dart';
void main() => runApp(const MyApp());
// el gridview sirve para crear una cuadrícula de elementos
//video numero 57-
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Material App',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Material App Bar'),
          backgroundColor: Colors.deepOrange,
        ),
        body: Padding(
  padding: const EdgeInsets.all(8.0),
  child: GridView.builder(
    itemCount: ListaElementos().frutas.length,
    gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
      crossAxisCount: 3,
      crossAxisSpacing: 10,
      mainAxisSpacing: 10,
      childAspectRatio: 1,
    ),
    itemBuilder: (context, index) {
      return GestureDetector(
        onTap: () {
          ScaffoldMessenger.of(context).showSnackBar(
            SnackBar(content: Text('Seleccionaste: ${frutas[index]}')),
          );
        },
        child: Container(
          decoration: BoxDecoration(
            color: Colors.teal,
            borderRadius: BorderRadius.circular(12),
          ),
          alignment: Alignment.center,
          child: Text(
            frutas[index],
            style: const TextStyle(
              color: Colors.white,
              fontSize: 18,
              fontWeight: FontWeight.bold,
            ),
            textAlign: TextAlign.center,
          ),
        ),
      );
    },
  ),
),
      ),
    );
  }
}
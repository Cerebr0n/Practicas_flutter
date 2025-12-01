import 'package:flutter/material.dart';
void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
// el media query sirve para obtener las dimensiones de la pantalla
// video numero 50-51-52-53
  @override
  Widget build(BuildContext context) {
    final tamano = MediaQuery.of(context).size;
    final ancho = tamano.width;
    final alto = tamano.height;

    return MaterialApp(
  debugShowCheckedModeBanner: false,
  title: 'Material App',
  home: Builder(
    builder: (context) {
      final tamano = MediaQuery.of(context).size;
      final ancho = tamano.width;
      final alto = tamano.height;

      return Scaffold(
        appBar: AppBar(
          title: const Text('Material App Bar'),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                width: ancho * 0.8, // 80% del ancho de la pantalla
                height: alto * 0.2, // 20% del alto de la pantalla
                color: Colors.blue,
                alignment: Alignment.center,
                child: Text(
                  'Ancho: $ancho\nAlto: $alto',
                  style: const TextStyle(color: Colors.white),
                  textAlign: TextAlign.center,
                ),
              ),
              const SizedBox(height: 20),
              const Text('Hola a todos'),
            ],
          ),
        ),
      );
    },
  ),
);
  }}
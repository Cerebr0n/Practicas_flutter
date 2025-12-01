import 'package:flutter/material.dart';

void main() => runApp(const MyApp());
//configuracion de lisTile para accecder a ottras pantallas
//video numero 58-
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  @override
Widget build(BuildContext context) {
  return MaterialApp(
    debugShowCheckedModeBanner: false,
    title: 'Material App',
    home: Scaffold(
      appBar: AppBar(
        title: const Text('Ejemplo de ListTile'),
      ),
      body: ListView(
        children: const [
          ListTile(
            leading: Icon(Icons.person),
            title: Text('Informaticonfig'),
            subtitle: Text('Canal de Youtube'),
            trailing: Icon(Icons.arrow_forward_ios),
          ),
          ListTile(
            leading: Icon(Icons.email),
            title: Text('Correo'),
            subtitle: Text('informaticonfig@gmail.com'),
          ),
        ],
      ),
    ),
  );
}
}
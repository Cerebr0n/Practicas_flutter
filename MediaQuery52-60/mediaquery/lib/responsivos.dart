import 'package:flutter/material.dart';

void main() => runApp(const MyApp());
// el expanded sirve para ajustar la pantalla en horizontal 
// video numero 55-
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Material App',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Material App Bar'),
        ),
        body: Row(
          children: [
            Expanded(
              child: Container(
                color: Colors.orange,
                height: 100,
                child: const Center(
                  child: Text(
                    'Home 1', 
                    style: TextStyle(
                      fontFamily: 'Verdana',
                      fontSize: 18,
                      color: Colors.white,
                    ),
                  ),
                ),
              ),
            ),
            Expanded(
              flex: 2,
              child: Container(
                color: Colors.blue, 
                height: 100,
                child: const Center(
                  child: Text(
                    'Home 2', 
                    style: TextStyle(
                      fontFamily: 'Verdana',
                      fontSize: 18,
                      color: Colors.white,
                    ),
                  ),
                ),
              ),
            ), 
          ],
        ),
      ),
    );
  }
}
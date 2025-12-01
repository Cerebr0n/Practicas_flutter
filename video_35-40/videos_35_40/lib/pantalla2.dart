import 'package:flutter/material.dart';

class SegundaPantalla extends StatelessWidget {
    const SegundaPantalla({super.key});

    @override
    Widget build(BuildContext context) {
        return Scaffold(
            body: const Center(
                child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                        Text('10', style: TextStyle(fontSize: 100, fontFamily: 'Verdana', fontWeight: FontWeight.w100)),
                        Text('Cantidad de clicks', style: TextStyle(fontSize: 20, fontFamily: 'Verdana')),
                    ],
                ), // Column
            ), // Center
            floatingActionButton: FloatingActionButton(
                onPressed: (){},
                child: const Icon(Icons.plus_one),
            ), // FloatingActionButton
        ); // Scaffold
    }
}
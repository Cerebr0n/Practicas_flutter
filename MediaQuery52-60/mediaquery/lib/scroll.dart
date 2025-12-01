
import 'package:flutter/material.dart';

void main() {
  runApp(const ClaseScrollApp());
}

class ClaseScrollApp extends StatelessWidget {
  const ClaseScrollApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Ejemplo de Scroll con Libros',
      home: ListaDeEjemplo(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class ListaDeEjemplo extends StatelessWidget {
  // Lista de 20 títulos de libros (solo la he acortado para el ejemplo)
  final List<String> titulosLibros = const [
    'Cien Años de Soledad', '1984', 'El Principito', 'Don Quijote de la Mancha', 
    'Orgullo y Prejuicio', 'Crimen y Castigo', 'Matar a un Ruiseñor', 'Ulises',
    'Moby Dick', 'Guerra y Paz', 'La Odisea', 'Las Aventuras de Tom Sawyer',
    'Drácula', 'Fahrenheit 451', 'Un Mundo Feliz', 'Rebelión en la Granja',
    'El Retrato de Dorian Gray', 'El Gran Gatsby', 'Rayuela', 'Pedro Páramo',
  ];

  const ListaDeEjemplo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Biblioteca Deslizante (20 Libros)'),
        backgroundColor: Colors.teal,
      ),
      body: ListView.builder(
        itemCount: titulosLibros.length, // Ahora es 20
        itemBuilder: (context, index) {
          final String titulo = titulosLibros[index];
          final String autor = index.isEven 
              ? 'Autor Destacado' 
              : 'Autor Clásico';
          
          return Padding(
            padding: const EdgeInsets.only(top: 10.0, left: 15.0, right: 15.0),
            child: Card(
              elevation: 6,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(10.0),
              ),
              child: ListTile(
                contentPadding: const EdgeInsets.all(15.0), // Mayor padding interno
                
                // Icono grande para representar un libro
                leading: const Icon(
                  Icons.menu_book, 
                  color: Colors.teal, 
                  size: 35,
                ),
                
                // Título del libro
                title: Text(
                  titulo,
                  style: const TextStyle(
                    fontSize: 18, 
                    fontWeight: FontWeight.bold,
                    color: Colors.black87,
                  ),
                ),
                
                // Subtítulo más largo
                subtitle: Text(
                  'Escrito por: $autor. Un clásico de la literatura universal. ¡Ideal para leer!',
                  style: TextStyle(
                    fontSize: 14, 
                    color: Colors.grey[700],
                  ),
                ),
                
                // Icono a la derecha
                trailing: const Icon(Icons.arrow_forward_ios, size: 16),

                onTap: () {
                  ScaffoldMessenger.of(context).showSnackBar(
                    SnackBar(content: Text('Abriendo el libro: $titulo')),
                  );
                },
              ),
            ),
          );
        },
      ),
    );
  }
}
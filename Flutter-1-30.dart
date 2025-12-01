import 'dart:io';
void main() {
  for (int i = 0; i < 10; i++) {
    if (i == 8) {
      print('¡SALUDO ESPECIAL! ');
      
    } else {
      print('Hola ');
    }
  }
  print('Fin del ciclo');
}

////////////////////////////////////////////////////////////////////////////////// No8-9
void main()
{
  String  papus;
  int edad;
  edad=22;
  double cablon = 440.22;
  bool activar = false; //true /false
  // es como java
// pasar variables
 papus= 'jesus yael calixto sanchez';
var codigo = 155;
 print(papus);
 print(edad);
 print(cablon);
 print(codigo);
 print(PI);
 // constantes 
  final PI = 3.1416;
  const Fijo = 1997;

  var1 push = 1997;

}
//////////////////////////////////////////////////////////////////////////////////No-1
enum fruit{apple,banana}

main(){
  var a = fruit.apple; 
 
  switch (a) {
    case fruit.apple:
    print ("it is an apple");
    break;
  
  case fruit.banana:
    print ("it is an banana");
    break;
  }
  for (fruit value in fruit.values){
    print(value);
  }
  print(fruit.values[1]);
}
//////////////////////////////////////////////////////////////////////////////////No-1

/*void main (){
  print('ingresaa tu edad');
  int edat = int.parse(stdin.readLineSync()!);
  print('tienes licencia');
  string tienelicencia = stdin.readLineSync()!;

  if (edad >=18 && tienelicencia=='si');{
print('permiso aprobado');
  }else {
    print('permiso denegado');
  }
}*/


/*void main (){
print('eres usuario admin?');
  int admin = int.parse(stdin.readLineSync()!);
  print('eres usuario root?');
  string useroot = stdin.readLineSync()!;

  if(admin == 'si' || useroot = 'si'){
    print('pasele chato');
  }else{
    print('acceso denegado');
  }
}*/

//////////////////////////////////////////////////////////////////////////////////No-1

/*
import 'dart:io';
void main (){
print('coloque el nivel');
  String nivel = stdin.readLineSync()!;
  
  switch(nivel){
    case 'A':
    print('excelente');
    
    case 'B':
    print('bueno');
    
    case 'C':
    print('regular');
    
    case 'D':
    print('deficiente');
    
    case 'E':
    print('mediocre');
    
    default:
    print('nivel incorrecto');
  }
}
*/
/*
void main (){

  String palabra = 'hola';
  String palabra2 = 'a todos';
  String palabra3 = 'o\ neil';
  String palabra4 = 'texto en linea \n'
  'segunda line de texto\n'
  'tercera linea de texto';

  String palabra5 = 'estoy aprendiendo a trabajar con flutter pero' 
   'primero aprendo las bases en dart'
   'asi que con paciencia';

String palabra6 = '';



print(palabra5.length);
print(palabra5.isEmpty);
print(palabra6.isNotEmpty);
print(palabra2[4]);
print(palabra.contains('mesa'));
print(palabra3.startsWith('0'));
print(palabra3.endsWith('i'));
print(palabra5.indexOf('es'));
print(palabra4.substring(0,8));
print(palabra4.split('segunda'));
print(palabra.toUpperCase());
print(palabra2.toLowerCase());
                
}**/


//////////////////////////////////////////////////////////////////////////////////No-1


// import 'dart:io';import 'dart:io';
// import 'dart:math';

// void main() {
//   int a, b;
//   print('Ingrese el valor de a...');
//   a = int.parse(stdin.readLineSync()!);
//   print('Ingrese el valor de b...');
//   b = int.parse(stdin.readLineSync()!);

//   print('Potencia de $a elevado a la $b: ${pow(a, b)}');
//   print('Raíz de $a = ${sqrt(a).round()}');

//   double c = 8.53468358;
//   print(c.round());
//   print(c.floor());
//   print(min(a, b));
//   print(max(a, b));

//   var aleatorio = Random();
//   print(aleatorio.nextInt(100));
//   print(aleatorio.nextDouble());

// }



//////////////////////////////////////////////////////////////////////////////////No-1

// void main(){
//   String nom = 'jesusyaelcalixtosanchez';
//   Map<String, String> capitales = {
//     'España': 'Madrid',
//     'Colombia': 'Bogotá',
//     'Perú': 'Lima',
//     'México': 'Ciudad de Mexico'
//   };

//   Map<String, int> usuarios = {
//     'usuario01': 321654,
//     'usuario02': 2342342,
//     'usuario03': 5656566,
//   };

//   print(capitales);
//   print(capitales['España']);

//   capitales['Rep. Dominicana'] = 'Santo Domingo';
//   print(capitales);

//   capitales['Perú'] = 'valor no encontrado';
//   print(capitales);


//   print(capitales.keys);
// print(capitales.values);
// print(capitales.length);
// print(capitales.isEmpty);
// print(capitales.containsKey('Perú'));
// print(capitales.containsValue('Mexico'));
// capitales.clear();
// print(capitales);
// print(nom);
// }

//////////////////////////////////////////////////////////////////////////////////No-1
// void main(){
//   String nom = 'jesusyaelcalixtosanchez';
//   List<int> numeros = [1,2,32,500,004];

// List<String> frutas = ['manzanas', 'peras', 'uvas', 'melones'];

// List<String> vacia = [];

// print(numeros);
// print(frutas);

// frutas.add('Naranjas');
// print(frutas);

// var Elementos = List<String>.filled(5, 'hola ');
// print(Elementos);

// numeros.addAll([90,91,92]);
// print(numeros);
// print(frutas[3]);
// frutas.insert(1, 'sandias');
// print(frutas);
// frutas.remove('sandias');
// print(frutas);
// frutas.removeAt(0);
// print(frutas);
// frutas.clear();
// print(frutas);
// print(nom);

// }

//////////////////////////////////////////////////////////////////////////////////No-1

// int valor1=50, valor2=30;

// int sumar(){
//     return valor1 + valor2;
// }

// String DimeNombre(){
//     return "JESUS YAEL CALIXTO SANCHEZ";
// }

// void main(){
//     print(sumar());
//     print(DimeNombre());
// }

//////////////////////////////////////////////////////////////////////////////////No-1

//FUNCION PRG 22
// int Sumar(int a, int b, int c){
//     return a + b + c;
// }

// void DimeNombre(String nombre){
//     print("Nombre: $nombre");
// }

// void main(){
//     print(Sumar(80,3,200));
//     DimeNombre('JESUS YAEL CALIXTO SANCHEZ');
// }

// class Persona{
//   String? nombre;
//   String? apellido;
//   int? edad;

//   void DimeDatos(){
//     print('nombre: $nombre $apellido '
//     'edad: $edad');
//   }
// }
// class Animal{
//   String? nombre, raza;
//   double? tamano;
//   bool? desparasitado, vacunado;

//   void DimeDatos(){
//     print('''Nombre: $nombre
//     Raza: $raza
//     Tamaño: $tamano cm
//     Desparasitado: $desparasitado
//     Vacunado: $vacunado''');
//   }
// }
//////////////////////////////////////////////////////////////////////////////////No-1
// void main(){
//   Persona persona1 = Persona();
//   persona1.nombre = 'JESUS YAEL ';
//   persona1.apellido = 'CALIXTO SANCHEZ';
//   persona1.edad = 22;
//   persona1.DimeDatos();

//   Persona persona2 = Persona();
//   persona2.nombre = 'Ana';
//   persona2.apellido = 'Contreras';
//   persona2.edad = 20;
//   persona2.DimeDatos();

// Animal perro1 = Animal();
// perro1.nombre = 'boris';
// perro1.raza = 'Chiwawa';
// perro1.tamano =23.4;
// perro1.vacunado = true;
// perro1.desparasitado = true;
// perro1.DimeDatos();
// }


//////////////////////////////////////////////////////////////////////////////////No-1

// class Auto{
//     String? marca, modelo;
//     int? anio;

//     //getter
//     String DimeDatos(){
//       return '''marca: $marca
//       modelo: $modelo
//       anio: $anio
//       ''';
//     }

// // setter
// void pidedatos(){
//   print('dime marca del carro...');
//   marca = stdin.readLineSync()!;
//   print('dime modelo del carro...');
//   modelo = stdin.readLineSync()!;
//   print('dime año del carro...');
//   anio = int.parse(stdin.readLineSync()!);


// }
// }
// void main(){
//     Auto auto1 = Auto();
//     auto1.pidedatos();
//     print(auto1.DimeDatos());
// }

// //////////////////////////////////////////////////////////////////////////////////No-1

// class Persona{
//     String? v_nombre;
//     int? v_edad;

//     Persona(String nombre, int edad){
//         v_nombre = nombre;
//         v_edad = edad;
//     }
// }

// void main(){
//     Persona objeto1 = Persona('JESUS YAEL CALIXTO SANCHEZ', 60);
//     print(objeto1.v_nombre);
//     print(objeto1.v_edad);
// }



//////////////////////////////////////////////////////////////////////////////////No-1



// class Animal{
//   String? nombre, raza;
//   int? tamano;

//   Animal(this.nombre, this.raza, this.tamano){
    
//   }

//   void damedatos(){
//     print('Nombre: $nombre, Raza: $raza;, Tamaño: $tamano');
//     print('$nombre está comiendo');
//   }
// }

// class Perro extends Animal{

//   Perro(String nombre, String raza, int tamano)
//     :super(nombre, raza, tamano);
 
//  void comer(){
//   print('Nombre: $nombre, Raza: $raza;, Tamaño: $tamano');
//     print( '$nombre está comiendo');
//   }
// }

// void main(){
//   Animal OBJETO1 = Animal('GARFIELD', 'SIAMES', 34);
//   OBJETO1.damedatos();
//   Animal OBJETO2 = Animal('BARRY', 'HUSKY', 80);
//   OBJETO2.damedatos();
// }


// class Vehiculo {
//   void combustible() {
//     print("Combustible genérico del vehículo");
//   }
// }

// class Carro extends Vehiculo {
//   @override
//   void combustible() {
//     print("Gasolina");
//   }
// }

// class Moto extends Vehiculo {
//   @override
//   void combustible() {
//     print("Eléctrica");
//   }
// }

// void main() {
//   var vehiculo1 = Vehiculo();
//   vehiculo1.combustible();
//   var vehiculo2 = Carro();
//   vehiculo2.combustible();
//   var vehiculo3 = Moto();
//   vehiculo3.combustible();
// }
//////////////////////////////////////////////////////////////////////////////////No-1


29
// void main(){
  
//     print('Ingrese valor1...');
//     int valor1 = int.parse(stdin.readLineSync()!);
//     print('Ingrese valor2...');
//     int valor2 = int.parse(stdin.readLineSync()!);

//     int suma = valor1 + valor2;
    
//     int resultado = valor1 ~/ valor2;

//     print('Resultado: $resultado');
  
// }


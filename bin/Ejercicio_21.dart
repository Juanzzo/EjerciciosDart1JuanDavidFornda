  import 'dart:io';

void main(List<String> arguments) {
  //21. Realice un algoritmo que permita realizar el cálculo del siguiente enunciado, se solicita el año 
  //de nacimiento del aprendiz, el nombre, la dirección, se requiere conocer la edad de la persona y la 
  //información completa ingresada. 
  print('Ingrese el nombre del aprendiz: ');
  String? nombreAprendiz = stdin.readLineSync();
  print('Ingrese la dirección del aprendiz: ');
  String? direccionAprendiz = stdin.readLineSync();
  print('Ingrese el año de nacimiento del aprendiz: ');
  int anioNacimiento = int.parse(stdin.readLineSync()!);
  int anioActual = DateTime.now().year;
  int edad = anioActual - anioNacimiento;
  print('Información del Aprendiz:');
  print('Nombre: $nombreAprendiz');
  print('Dirección: $direccionAprendiz');
  print('Año de Nacimiento: $anioNacimiento');
  print('Edad: $edad años');
}


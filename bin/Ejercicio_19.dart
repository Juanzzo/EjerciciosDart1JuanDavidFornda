import 'dart:io';

void main(List<String> arguments) {
  //19. Ingresar, para un estudiante, sus 5 notas de un curso, nombre, programa, ficha. Hacer un algoritmo que:
  //Muestre el nombre
  //Muestre el programa de formación
  //Se debe calcular y mostrar su promedio final
  print('Ingrese el nombre del estudiante: ');
  String? nombreEstudiante = stdin.readLineSync();
  print('Ingrese el programa de formación: ');
  String? programaFormacion = stdin.readLineSync();
  List<double> notas = [];
  for (int i = 1; i <= 5; i++) {
    print('Ingrese la nota $i: ');
    double nota = double.parse(stdin.readLineSync()!);
    notas.add(nota);
  }
  double promedioFinal = notas.reduce((a, b) => a + b) / notas.length;
  print('Nombre del Estudiante: $nombreEstudiante');
  print('Programa de Formación: $programaFormacion');
  print('Promedio Final: ${promedioFinal.toStringAsFixed(2)}'); 
}
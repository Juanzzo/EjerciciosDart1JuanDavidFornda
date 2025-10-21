import 'dart:io';

void main(List<String> arguments) {
  //11. Un alumno desea saber cuál será su calificación final en la materia de Algoritmos. Dicha 
  //calificación se compone de los siguientes porcentajes:
  // 55% del promedio de sus tres calificaciones parciales.
  // 30% de la calificación del examen final.
  // 15% de la calificación de un trabajo final.
  print('Ingrese la primera calificacion parcial: ');
  double? calif1 = double.parse(stdin.readLineSync()!);
  print('Ingrese la segunda calificacion parcial: ');
  double? calif2 = double.parse(stdin.readLineSync()!);
  print('Ingrese la tercera calificacion parcial: ');
  double? calif3 = double.parse(stdin.readLineSync()!);
  print('Ingrese la calificacion del examen final: ');
  double? examenFinal = double.parse(stdin.readLineSync()!);
  print('Ingrese la calificacion del trabajo final: ');
  double? trabajoFinal = double.parse(stdin.readLineSync()!);
  double promedioParciales = (calif1 + calif2 + calif3) / 3;
  double calificacionFinal = (promedioParciales * 0.55) + (examenFinal * 0.30) + (trabajoFinal * 0.15);
  print('La calificacion final en la materia de Algoritmos es: ${calificacionFinal.toStringAsFixed(2)}');
  if (calificacionFinal >= 60) {
    print('El alumno ha aprobado la materia.');
  } else {
    print('El alumno no ha aprobado la materia.');
  } 
}
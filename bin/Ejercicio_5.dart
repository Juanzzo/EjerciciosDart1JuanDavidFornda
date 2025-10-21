import 'dart:io';

void main(List<String> arguments) {
  //5. Lea la distancia (en kilómetros) recorrida por un auto, el tiempo (en horas) en que 
  //la recorrió y calcule la velocidad a la cual se desplazaba el auto (V=D/T).
  print('Introduce la distancia recorrida (km): ');
  double? distancia = double.parse(stdin.readLineSync()!);
  print('Introduce el tiempo en que la recorrio (horas): ');
  double? tiempo = double.parse(stdin.readLineSync()!);
  if (tiempo != 0) {
    double velocidad = distancia / tiempo;
    print('La velocidad del auto es: $velocidad km/h');
  } else {
    print('El tiempo no puede ser cero.');
  }
}
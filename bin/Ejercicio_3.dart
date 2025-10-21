import 'dart:io';

void main(List<String> arguments) {
  //3. Dadas las 3 notas de un aprendiz, calcule la definitiva de la asignatura.
  print('Introduce la primera nota: ');
  double? nota1 = double.parse(stdin.readLineSync()!);
  print('Introduce la segunda nota: ');
  double? nota2 = double.parse(stdin.readLineSync()!);
  print('Introduce la tercera nota: ');
  double? nota3 = double.parse(stdin.readLineSync()!);
  
  double definitiva = (nota1 + nota2 + nota3) / 3;
  print('La nota definitiva es: $definitiva');
  if (definitiva >= 3.5) {
    print('El aprendiz aprobo la asignatura');
  } else {
    print('El aprendiz reprobo la asignatura');
  }
}
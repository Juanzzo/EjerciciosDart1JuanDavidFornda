import 'dart:io';

void main(List<String> arguments) {
  //4. Dadas las 3 notas de un aprendiz, calcule la definitiva de la asignatura si 
  //la primera nota tiene un valor del 20%, la segunda del 30% y la última del 50%.
  while (true) {
    print('Introduce la primera nota (20%): ');
    double? nota1 = double.parse(stdin.readLineSync()!);
    print('Introduce la segunda nota (30%): ');
    double? nota2 = double.parse(stdin.readLineSync()!);
    print('Introduce la tercera nota (50%): ');
    double? nota3 = double.parse(stdin.readLineSync()!);

    if ((nota1 < 0 || nota1 > 5) || (nota2 < 0 || nota2 > 5) || (nota3 < 0 || nota3 > 5)) {
      print('Notas invalidas. Por favor ingrese notas entre 0 y 5.');
      continue;
    }

    double definitiva = (nota1 * 0.2) + (nota2 * 0.3) + (nota3 * 0.5);
    print('La nota definitiva es: $definitiva');
    if (definitiva >= 3.5) {
      print('El aprendiz aprobo la asignatura');
    } else {
      print('El aprendiz reprobo la asignatura');
    }
    break;
  }
}
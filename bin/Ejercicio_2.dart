import 'dart:io';
import 'dart:math';
void main(List<String> arguments) {
  //2. Lea dos números y calcule el resultado de su suma, resta, multiplicación y división.
  print('Introduce el primer numero: ');
  int? n1 = int.parse(stdin.readLineSync()!);
  print('Introduce el segundo numero: ');
  int? n2 = int.parse(stdin.readLineSync()!);
  print('Suma: ${n1 + n2}');
  print('Resta: ${n1 - n2}');
  print('Multiplicacion: ${n1 * n2}');
  if (n2 != 0) {
    print('Division: ${n1 / n2}');
  } else {
    print('No se puede dividir entre cero');
  }
}
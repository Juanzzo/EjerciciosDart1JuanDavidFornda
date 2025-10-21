import 'dart:io';

void main(List<String> arguments) {
  //1. Lea tres números y calcule el resultado de su suma.
  print('Introduce el primer numero: ');
  int? n1 = int.parse(stdin.readLineSync()!);
  print('Introduce el segundo numero: ');
  int? n2 = int.parse(stdin.readLineSync()!);
  print('Introduce el tercer numero: ');
  int? n3 = int.parse(stdin.readLineSync()!);

  int suma = n1 + n2 + n3;
  print('La suma de los tres numeros es: $suma');
}
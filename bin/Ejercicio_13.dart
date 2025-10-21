import 'dart:io';

void main(List<String> arguments) {
  //13. Dada las horas trabajadas de una persona y el valor por hora. Calcular su salario e imprimirlo. 
  int horasTrabajadas = int.parse(stdin.readLineSync()!);
  print('Ingrese el valor por hora: ');
  double valorPorHora = double.parse(stdin.readLineSync()!);
  double salario = horasTrabajadas * valorPorHora;
  print('El salario es: \$${salario.toStringAsFixed(2)}');
}
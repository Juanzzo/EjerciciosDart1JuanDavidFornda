import 'dart:io';

void main(List<String> arguments) {
  //18.En una universidad los estudiantes pueden pagar el valor de su matrícula en cuatro cuotas 
  //de la siguiente forma:
  //-Primera cuota: 40%
  //-Segunda cuota: 25%
  //-Tercera cuota: 20%
  //-Cuarta cuota: 15%
  //Diga cuanto es el valor que tiene que pagar por cuota un estudiante.
  print('Ingrese el valor total de la matrícula: ');
  double valorMatricula = double.parse(stdin.readLineSync()!);
  double primeraCuota = valorMatricula * 0.40;
  double segundaCuota = valorMatricula * 0.25;
  double terceraCuota = valorMatricula * 0.20;
  double cuartaCuota = valorMatricula * 0.15;
  print('Valor de la Primera Cuota (40%): \$${primeraCuota.toStringAsFixed(2)}');
  print('Valor de la Segunda Cuota (25%): \$${segundaCuota.toStringAsFixed(2)}');
  print('Valor de la Tercera Cuota (20%): \$${terceraCuota.toStringAsFixed(2)}');
  print('Valor de la Cuarta Cuota (15%): \$${cuartaCuota.toStringAsFixed(2)}');
}
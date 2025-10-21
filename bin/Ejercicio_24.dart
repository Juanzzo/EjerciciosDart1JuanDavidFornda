import 'dart:io';

void main(List<String> arguments) {
  //24. Un estudiante realiza un préstamo a un plazo de 5 años, donde la tasa fija de interés es del 5% anual, 
  //se debe solicitar el monto del préstamo y se desea calcular la siguiente información.
  //-Cuanto dinero se ha pagado de intereses en un año.
  //-Cuanto dinero se ha pagado de intereses en el tercer trimestre del año.
  //-Cuanto dinero se ha pagado de intereses en el primer mes.
  //-Cuanto dinero se paga en total del préstamo solicitado incluyendo intereses.
  print('Ingrese el monto del préstamo: ');
  double montoPrestamo = double.parse(stdin.readLineSync()!);
  double tasaInteresAnual = 0.05;
  double interesesAnuales = montoPrestamo * tasaInteresAnual;
  double interesesTercerTrimestre = interesesAnuales / 4 * 3;
  double interesesPrimerMes = interesesAnuales / 12;
  double totalPagoPrestamo = montoPrestamo + (interesesAnuales * 5);
  print('Intereses pagados en un año: \$${interesesAnuales.toStringAsFixed(2)}');
  print('Intereses pagados en el tercer trimestre del año: \$${interesesTercerTrimestre.toStringAsFixed(2)}');
  print('Intereses pagados en el primer mes: \$${interesesPrimerMes.toStringAsFixed(2)}');
  print('Total a pagar del préstamo incluyendo intereses: \$${totalPagoPrestamo.toStringAsFixed(2)}');
}
import 'dart:io';

void main(List<String> arguments) {
  //17. Desarrollar un algoritmo que permita generar la colilla de pago de los empleados de una empresa. 
  //La colilla debe mostrar:
  //-El Salario del Empleado.
  //-El Valor de Ahorro mensual programado. 
  //-La suma a deducir por aporte a la Salud (EPS) 12,5 %
  //-La suma a deducir por aporte al Fondo de Pensiones 16%
  //-Total a Recibir
  //-Toda la información que debe proveer el usuario del programa es el Salario del Empleado y el Valor 
  //de Ahorro mensual programado. El programa debe calcular y devolver el resto de los datos.
  print('Ingrese el salario del empleado: ');
  double salarioEmpleado = double.parse(stdin.readLineSync()!);
  print('Ingrese el valor de ahorro mensual programado: ');
  double ahorroMensual = double.parse(stdin.readLineSync()!);
  double deduccionSalud = salarioEmpleado * 0.125;
  double deduccionPension = salarioEmpleado * 0.16;
  double totalDeducciones = deduccionSalud + deduccionPension + ahorroMensual;
  double totalRecibir = salarioEmpleado - totalDeducciones;
  print('Salario del Empleado: \$${salarioEmpleado.toStringAsFixed(2)}');
  print('Valor de Ahorro mensual programado: \$${ahorroMensual.toStringAsFixed(2)}');
  print('Deducción por aporte a la Salud (EPS) 12.5%: \$${deduccionSalud.toStringAsFixed(2)}');
  print('Deducción por aporte al Fondo de Pensiones 16%: \$${deduccionPension.toStringAsFixed(2)}');
  print('Total a Recibir: \$${totalRecibir.toStringAsFixed(2)}');
}
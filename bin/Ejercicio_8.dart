import 'dart:io';

void main(List<String> arguments) {
  //8. Suponga que un individuo desea invertir su capital en un banco y desea saber 
  //cuánto dinero ganará después de un mes si el banco paga a razón de 2% mensual.
  do {
    print('-----Calculadora de inversión bancaria-----');
    print('Seleccione una opción: ');
    print('1. Calcular ganancia de inversión');
    print('2. Salir');
    String? opcion = stdin.readLineSync();

    if (opcion == '1') {
      print('Ingrese la cantidad de dinero a invertir: ');
      double? capital = double.parse(stdin.readLineSync()!);
      double interes = capital * 0.02;
      double total = capital + interes;
      print('El dinero ganado en un mes es: \$${interes.toStringAsFixed(2)}');
      print('El total despues de un mes es: \$${total.toStringAsFixed(2)}');
    } else if (opcion == '2') {
      print('Saliendo del programa...');
      break;
    } else {
      print('Opción inválida. Por favor, seleccione 1 o 2.');
    }
  } while (true);
}
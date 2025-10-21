import 'dart:io';

void main(List<String> arguments) {
  //7. Dada una cantidad de tiempo medida en horas, minutos y segundos, diga a cuántos segundos equivale.

  do{
    print('-----Convertidor de tiempo a segundos-----');
    print('Seleccione una opción: ');
    print('1. Convertir tiempo a segundos');
    print('2. Salir');
    String? opcion = stdin.readLineSync();

    if (opcion == '1') {
      print('Ingrese la cantidad de horas: ');
      int? horas = int.parse(stdin.readLineSync()!);
      print('Ingrese la cantidad de minutos: ');
      int? minutos = int.parse(stdin.readLineSync()!);
      print('Ingrese la cantidad de segundos: ');
      int? segundos = int.parse(stdin.readLineSync()!);
      
      int? horass = horas * 3600;
      int? minutoss = minutos * 60;
      int? total = segundos + horass + minutoss;

      print('la cantidad de segundos equivalente a ${horas} horas, ${minutos} minutos y ${segundos} segundos es: ${total} segundos');
    } else if (opcion == '2') {
      print('Saliendo del programa...');
    } else {
      print('Opción inválida. Por favor, seleccione 1 o 2.');
    }
  } while (true);
}
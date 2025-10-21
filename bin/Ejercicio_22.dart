import 'dart:io';

void main(List<String> arguments) {
  //22. Se tienen tres baldes de agua, uno de cinco litros, otros de tres litros y otro de un litro; si el 
  //de un litro tarda una hora y media en llenarse, resuelva cuanto tiempo pueden tardar en llenarse los 
  //otros baldes.
  //Si tiene tres baldes, pero se desconoce su tamaño debe de resolver igualmente el ejercicio
  double capacidadBalde1 = 5;
  double capacidadBalde2 = 3;
  double capacidadBalde3 = 1;
  double tiempoBalde1 = capacidadBalde1 * 1.5;
  double tiempoBalde2 = capacidadBalde2 * 1.5;
  double tiempoBalde3 = capacidadBalde3 * 1.5;
  print('Tiempo para llenar el balde de $capacidadBalde1 litros: ${tiempoBalde1.toStringAsFixed(2)} horas');
  print('Tiempo para llenar el balde de $capacidadBalde2 litros: ${tiempoBalde2.toStringAsFixed(2)} horas');
  print('Tiempo para llenar el balde de $capacidadBalde3 litros: ${tiempoBalde3.toStringAsFixed(2)} horas');
}
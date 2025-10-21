import 'dart:io';

void main(List<String> arguments) {
  //23. Una persona tarda 5 horas en subir una montaña de 7 metros, si un escalador desea subir más o menos 
  //de la montaña, cuanto tiempo tarda en subir. Debe de resolver el ejercicio.
  double alturaMontana = 7;
  double tiempoBase = 5; // horas para 7 metros
  print('Ingrese la altura de la montaña a subir (en metros): ');
  double alturaDeseada = double.parse(stdin.readLineSync()!);
  if (alturaDeseada <= 0) {
    print('La altura debe ser un valor positivo.');
    return;
  }
  else if (alturaDeseada > 7) {
    print('La altura no debe ser mayor a 7 metros.');
  }
  else {
    double tiempoSubida = (tiempoBase / alturaMontana) * alturaDeseada;
    print('El tiempo estimado para subir $alturaDeseada metros es: ${tiempoSubida.toStringAsFixed(2)} horas');
  }
}
import 'dart:io';

void main(List<String> arguments) {
  //12. Un maestro desea saber qué porcentaje de hombres y qué porcentaje de mujeres hay en un grupo de alumnos.
  int totalAlumnos = int.parse(stdin.readLineSync()!);
  int totalHombres = 0;
  int totalMujeres = 0;

  for (int i = 1; i <= totalAlumnos; i++) {
    print('Ingrese el genero del alumno $i (H para hombre, M para mujer): ');
    String? genero = stdin.readLineSync();
    if (genero != null) {
      if (genero.toUpperCase() == 'H') {
        totalHombres++;
      } else if (genero.toUpperCase() == 'M') {
        totalMujeres++;
      } else {
        print('Genero invalido. Por favor ingrese H o M.');
        i--; // Repetir la iteracion para este alumno
      }
    }
  }
  double porcentajeHombres = (totalHombres / totalAlumnos) * 100;
  double porcentajeMujeres = (totalMujeres / totalAlumnos) * 100;
  print('Porcentaje de hombres: ${porcentajeHombres.toStringAsFixed(2)}%');
  print('Porcentaje de mujeres: ${porcentajeMujeres.toStringAsFixed(2)}%');
}
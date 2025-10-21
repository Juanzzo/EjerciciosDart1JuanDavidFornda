import 'dart:io';

void main(List<String> arguments) {
  //9. Un vendedor recibe un sueldo base más un 10% extra por comisión de sus ventas, el vendedor
  // desea saber cuánto dinero obtendrá por concepto de comisiones por las tres ventas que realiza 
  // en el mes y el total que recibirá en el mes tomando en cuenta su sueldo base y comisiones.
  print('Ingrese el sueldo base del vendedor: ');
  double? sueldoBase = double.parse(stdin.readLineSync()!);
  if (sueldoBase < 0) {
    print('El sueldo base no puede ser negativo.');
  }
  else {
    double totalComisiones = 0;
  for (int i = 1; i <= 3; i++) {
    print('Ingrese el valor de la venta $i: ');
    double? venta = double.parse(stdin.readLineSync()!);
    double comision = venta * 0.10;
    totalComisiones += comision;
  }
  double totalMensual = sueldoBase + totalComisiones;
  print('El total de comisiones en el mes es: \$${totalComisiones.toStringAsFixed(2)}');
  print('El total mensual a recibir es: \$${totalMensual.toStringAsFixed(2)}');
  }
}
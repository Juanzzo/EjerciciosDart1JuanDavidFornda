import 'dart:io';

void main(List<String> arguments) {
  //15. Suponga que tiene Ud. una tienda y desea registrar las ventas en una computadora. 
  //Diseñe un algoritmo en pseudocódigo que lea por cada cliente:
  //-El monto de la venta, calcule e imprima el IVA.
  //-calcule e imprima el total a pagar
  //-lea la cantidad con la que paga el cliente (solo efectivo), calcule e imprima el cambio.
  print('Ingrese el monto de la venta: ');
  double montoVenta = double.parse(stdin.readLineSync()!);
  double iva = montoVenta * 0.19;
  double totalPagar = montoVenta + iva;
  print('IVA (19%): \$${iva.toStringAsFixed(2)}');
  print('Total a pagar: \$${totalPagar.toStringAsFixed(2)}');
  print('Ingrese la cantidad con la que paga el cliente (solo efectivo): ');
  double cantidadPagada = double.parse(stdin.readLineSync()!);
  if (cantidadPagada >= totalPagar) {
    double cambio = cantidadPagada - totalPagar;
    print('Cambio a entregar al cliente: \$${cambio.toStringAsFixed(2)}');
  } else {
    print('La cantidad pagada es insuficiente para cubrir el total a pagar.');
  }
}
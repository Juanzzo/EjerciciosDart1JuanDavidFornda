import 'dart:io';

void main(List<String> arguments) {
  //14. Se trata de escribir el algoritmo que permita emitir la factura correspondiente a una 
  //compra de varios artículos (4) determinados, del que se adquieren una o varias unidades. 
  //El IVA es del 19%.
  double totalCompra = 0;
  for (int i = 1; i <= 4; i++) {
    print('Ingrese el precio del articulo $i: ');
    double precioArticulo = double.parse(stdin.readLineSync()!);
    print('Ingrese la cantidad de unidades del articulo $i: ');
    int cantidadUnidades = int.parse(stdin.readLineSync()!);
    double subtotalArticulo = precioArticulo * cantidadUnidades;
    totalCompra += subtotalArticulo;
  }
  double iva = totalCompra * 0.19;
  double totalFactura = totalCompra + iva;
  print('Total de la compra sin IVA: \$${totalCompra.toStringAsFixed(2)}');
  print('IVA (19%): \$${iva.toStringAsFixed(2)}');
  print('Total a pagar: \$${totalFactura.toStringAsFixed(2)}');
}
import 'dart:io';

void main(List<String> arguments) {
  //6.Lea la cantidad de dinero correspondiente a una compra y calcule el valor del IVA (19%), 
  // y el valor total de la factura, si al valor de la compra se le autoriza un descuento del 10% 
  // (antes de aplicarle el IVA)

print('Ingrese el nombre del producto:');
String? nombreProducto = stdin.readLineSync();
while (nombreProducto == null || nombreProducto.isEmpty) {
  print('Error: ingrese un texto válido.');
  nombreProducto = stdin.readLineSync();
}

double precioProducto6;
while (true) {
  print('Ingrese el precio del producto:');
  String? input = stdin.readLineSync();
  if (input != null && double.tryParse(input) != null) {
    precioProducto6 = double.parse(input);
    break;
  } else {
    print('Error: ingrese un número válido.');
  }
}

double descuentoAplicado6 = 0;
if (precioProducto6 > 30) {
  descuentoAplicado6 = precioProducto6 * 0.10;
}
double precioConDescuento6 = precioProducto6 - descuentoAplicado6;
double ivaCalculado6 = precioConDescuento6 * 0.19;
double totalFactura6 = precioConDescuento6 + ivaCalculado6;

print('Nombre del producto: $nombreProducto');
print('Precio original: $precioProducto6');
print('Descuento aplicado: $descuentoAplicado6');
print('IVA: $ivaCalculado6');
print('Total a pagar: $totalFactura6');
} 
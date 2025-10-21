import 'dart:io';

void main(List<String> arguments) {
  //20. Ingresar el precio de compra unitario de un producto y la cantidad de compra de dicho 
  //producto y un descuento. Calcular y mostrar el subtotal, el monto del IVA que es el 19% 
  //del subtotal, y el precio neto (precio parcial con el Monto del IVA).
  print('Ingrese el precio de compra unitario del producto: ');
  double precioUnitario = double.parse(stdin.readLineSync()!);
  print('Ingrese la cantidad de compra del producto: ');
  int cantidadCompra = int.parse(stdin.readLineSync()!);
  print('Ingrese el descuento (en porcentaje, por ejemplo 10 para 10%): ');
  double descuentoPorcentaje = double.parse(stdin.readLineSync()!);
  double subtotal = precioUnitario * cantidadCompra;
  double descuentoMonto = subtotal * (descuentoPorcentaje / 100);
  double subtotalConDescuento = subtotal - descuentoMonto;
  double montoIVA = subtotalConDescuento * 0.19;
  double precioNeto = subtotalConDescuento + montoIVA;
  print('Subtotal: \$${subtotal.toStringAsFixed(2)}');
  print('Monto del Descuento: \$${descuentoMonto.toStringAsFixed(2)}');
  print('Subtotal con Descuento: \$${subtotalConDescuento.toStringAsFixed(2)}');
  print('Monto del IVA (19%): \$${montoIVA.toStringAsFixed(2)}');
  print('Precio Neto: \$${precioNeto.toStringAsFixed(2)}');
}
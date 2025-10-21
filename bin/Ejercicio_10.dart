import 'dart:io';

void main(List<String> arguments) {
  //10. Una tienda ofrece un descuento del 15% sobre el total de la compra y un cliente 
  // desea saber cuánto deberá pagar finalmente por su compra.
  double totalPagar = 0;
  print('¿De cuantos productos es su compra?');
  int? compra = int.parse(stdin.readLineSync()!);
  if (compra <= 0) {
    print('La cantidad de productos debe ser mayor a cero.');
  } else {
    for (int i = 1; i <= compra; i++) {
      print('Ingrese el precio del producto $i: ');
      double? precioProducto = double.parse(stdin.readLineSync()!);
      totalPagar += precioProducto;
    }
    double descuento = totalPagar * 0.15;
    double totalConDescuento = totalPagar - descuento;
    print('El total a pagar después del descuento del 15% es: \$${totalConDescuento.toStringAsFixed(2)}');
  }
}
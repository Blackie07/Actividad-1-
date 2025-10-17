import 'dart:io';
import 'dart:math';

void main() {
  stdout.write("Ingrese el valor del lado a: ");
  String? a = stdin.readLineSync();
  stdout.write("Ingrese el valor del lado b: ");
  String? b = stdin.readLineSync();

  var ladoA = double.parse(a!);
  var ladoB = double.parse(b!);

  var hipotenusa = sqrt(pow(ladoA, 2) + pow(ladoB, 2));

  print("La hipotenusa es: ${hipotenusa.toStringAsFixed(2)}");
}

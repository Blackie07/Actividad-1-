import 'dart:io';

void main() {
  stdout.write("Ingrese la temperatura en grados Celsius: ");
  String? celsiusStr = stdin.readLineSync();

  var celsius = double.parse(celsiusStr!);
  var fahrenheit = (celsius * 1.8) + 32;

  print(
    "La temperatura de $celsius °C es igual a ${fahrenheit.toStringAsFixed(2)} °F",
  );
}

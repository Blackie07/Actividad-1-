import 'dart:io';

void main() {
  stdout.write("Ingrese la velocidad en m/s: ");
  String? inputVelocidad = stdin.readLineSync();
  var velocidad = double.parse(inputVelocidad!);

  stdout.write("Ingrese el tiempo en segundos: ");
  String? inputTiempo = stdin.readLineSync();
  var tiempo = double.parse(inputTiempo!);

  var distancia = velocidad * tiempo;

  print("Distancia recorrida: $distancia metros");
}

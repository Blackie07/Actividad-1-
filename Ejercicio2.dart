import 'dart:io';

void main() {
  stdout.write("Ingrese la primera nota: ");
  String? inputNota1 = stdin.readLineSync();
  double nota1 = double.parse(inputNota1!);

  stdout.write("Ingrese la segunda nota: ");
  String? inputNota2 = stdin.readLineSync();
  double nota2 = double.parse(inputNota2!);

  stdout.write("Ingrese la tercera nota: ");
  String? inputNota3 = stdin.readLineSync();
  double nota3 = double.parse(inputNota3!);

  double promedio = (nota1 + nota2 + nota3) / 3;

  print("El promedio del semestre es: ${promedio.toStringAsFixed(2)}");
}

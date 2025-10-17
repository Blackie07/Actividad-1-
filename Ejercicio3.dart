import 'dart:io';

void main() {
  stdout.write("Ingrese los partidos ganados: ");
  String? g = stdin.readLineSync();
  stdout.write("Ingrese los partidos empatados: ");
  String? e = stdin.readLineSync();
  stdout.write("Ingrese los partidos perdidos: ");
  String? p = stdin.readLineSync();

  var ganados = int.parse(g!);
  var empatados = int.parse(e!);
  var perdidos = int.parse(p!);

  var puntaje = (ganados * 3) + (empatados * 1);

  print("Partidos ganados: $ganados");
  print("Partidos empatados: $empatados");
  print("Partidos perdidos: $perdidos");
  print("Puntaje total del equipo: $puntaje");
}

import 'dart:io';

void main() {
  stdout.write("Ingrese el nombre del empleado: ");
  String? nombre = stdin.readLineSync();
  stdout.write("Ingrese la cantidad de horas laboradas en el mes: ");
  String? horas = stdin.readLineSync();
  stdout.write("Ingrese la tarifa por hora: ");
  String? tarifa = stdin.readLineSync();

  var horasLaboradas = double.parse(horas!);
  var tarifaHora = double.parse(tarifa!);
  var totalDevengado = horasLaboradas * tarifaHora;

  print("Nombre del empleado: $nombre");
  print("Horas laboradas: $horasLaboradas");
  print("Total devengado: \$${totalDevengado.toStringAsFixed(2)}");
}

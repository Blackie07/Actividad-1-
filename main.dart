import 'dart:io';
import '../Actividad 1/Ejercicio1.dart';
import '../Actividad 1/Ejercicio2.dart';
import '../Actividad 1/Ejercicio3.dart';
import '../Actividad 1/Ejercicio4.dart';
import '../Actividad 1/Ejercicio5.dart';
import '../Actividad 1/Ejercicio6.dart';

void main() {
  bool salir = false;

  while (!salir) {
    print('Seleccione una opción:');
    print('1. Calcular distancia');
    print('2. Promedio de notas');
    print('3. Puntaje de equipo');
    print('4. Salario de empleado');
    print('5. Hipotenusa');
    print('6. Convertir Celsius a Fahrenheit');
    print('0. Salir');

    int? opcion = int.tryParse(stdin.readLineSync() ?? '');

    switch (opcion) {
      case 1:
        Ejercicio1();
        break;
      case 2:
        Ejercicio2();
        break;
      case 3:
        Ejercicio3();
        break;
      case 4:
        Ejercicio4();
        break;
      case 5:
        Ejercicio5();
        break;
      case 6:
        Ejercicio6();
        break;
      case 0:
        print('Saliendo del programa...');
        salir = true;
        break;
      default:
        print('Opción no válida.\n');
    }
  }
}

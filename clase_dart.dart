// Definición de tipos de datos en Dart
// Dart es un lenguaje con tipado estático, pero ofrece inferencia de tipos.

void main() {
  // Tipos primitivos
  int edad = 30; // entero
  double altura = 1.75; // punto flotante
  num numero = 42; // puede ser int o double
  bool esEstudiante = true; // booleano
  String nombre = 'Juan'; // cadena de texto


  // Tipos compuestos
  List<int> notas = [10, 8, 9]; // lista de enteros
  Map<String, dynamic> persona = {
    'nombre': nombre,
    'edad': edad,
    'altura': altura,
    'esEstudiante': esEstudiante,
  };
  print('Mi nombre es $nombre y tengo $edad años.');
  print('Mi altura es $altura m.');
  print('¿Es estudiante? $esEstudiante');
}

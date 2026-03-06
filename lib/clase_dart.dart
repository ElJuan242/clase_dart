// Definición de tipos de datos en Dart
// Dart es un lenguaje con tipado estático, pero ofrece inferencia de tipos.

void main() {
  // Tipos primitivos
  int edad = 30; // entero
  double altura = 1.75; // punto flotante
  num peso = 70.5; // num puede ser int o double
  num temperatura = -5; // num también puede ser un entero negativo
  bool esMayordeEdad = true; // booleano
  String nombre = 'Juan'; // cadena de texto
  String mensaje = 'Hola, soy Juan $edad'; // interpolación de cadenas
  List<String> hobbies = ['fútbol', 'música', 'lectura']; // lista de cadenas
  Map<String, dynamic> persona = {
    'nombre': nombre,
    'edad': edad,
    'altura': altura,
    'peso': peso,
    'temperatura': temperatura,
    'esMayordeEdad': true,
  }; // mapa con claves de tipo String y valores de tipo dinámico
  Set<String> colores = {'rojo', 'verde', 'azul'}; // conjunto de cadenas
  Runes unicode = Runes('\u2665'); // runas para caracteres Unicode
  print('Mi nombre es $nombre y tengo $edad años.');
  print('Mi altura es $altura m.');
  print('¿Es mayor de edad? $esMayordeEdad');
  print('Mi peso es: $peso kg');
  print('La temperatura es: $temperatura °C');
  print('Mis hobbies son: ${hobbies.join(', ')}');
  print('Información de la persona: $persona');
  print('Colores favoritos: ${colores.join(', ')}');
  print("Mi caracter unicode es: $unicode");
}

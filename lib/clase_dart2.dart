// Función para comparar tres números y encontrar el mayor
int encontrarMayor(int a, int b, int c) {
  if (a >= b && a >= c) {
    return a;
  } else if (b >= a && b >= c) {
    return b;
  } else {
    return c;
  }
}

// Función para encontrar el menor de tres números
int encontrarMenor(int a, int b, int c) {
  if (a <= b && a <= c) {
    return a;
  } else if (b <= a && b <= c) {
    return b;
  } else {
    return c;
  }
}

// Función para ordenar tres números en orden ascendente
List<int> ordenarNumeros(int a, int b, int c) {
  List<int> numeros = [a, b, c];
  numeros.sort();
  return numeros;
}

// Función para comparar y determinar cuál es el menor usando if
void compararMenor(int a, int b, int c) {
  if (a < b && a < c) {
    print('El menor es a: $a');
  } else if (b < a && b < c) {
    print('El menor es b: $b');
  } else if (c < a && c < b) {
    print('El menor es c: $c');
  } else {
    print('Hay números iguales, pero el menor es: ${a < b ? (a < c ? a : c) : (b < c ? b : c)}');
  }
}

void main() {
  int a = 15;
  int b = 10;
  int c = 9;

  print('Números: a = $a, b = $b, c = $c');
  print('El mayor es: ${encontrarMayor(a, b, c)}');
  print('El menor es: ${encontrarMenor(a, b, c)}');
  print('Ordenados: ${ordenarNumeros(a, b, c)}');

  // Estructura de control if para comparar cuál es el menor
  if (a < b && a < c) {
    print('El menor es a: $a');
  } else if (b < a && b < c) {
    print('El menor es b: $b');
  } else if (c < a && c < b) {
    print('El menor es c: $c');
  } else {
    print('Hay números iguales, el menor es: ${a < b ? (a < c ? a : c) : (b < c ? b : c)}');
  }

  // Estructura de ciclo for básica que recorra un arreglo de frutas
  List<String> frutas = ['manzana', 'banana', 'naranja'];
  for (int i = 0; i < frutas.length; i++) {
    print('Fruta ${i + 1}: ${frutas[i]}');
  }

  // Estructura de control tipo CASE (switch) de 3 elementos tipo frutas
  String frutaSeleccionada = 'banana'; // Puedes cambiar este valor para probar
  switch (frutaSeleccionada) {
    case 'manzana':
      print('Seleccionaste manzana.');
      break;
    case 'banana':
      print('Seleccionaste banana.');
      break;
    case 'naranja':
      print('Seleccionaste naranja.');
      break;
    default:
      print('Fruta no reconocida.');
  }

  // Estructura tipo ciclo While que recorra un arreglo de nombres de marcas de carros
  List<String> marcasCarros = ['Toyota', 'Ford', 'BMW', 'Honda'];
  int j = 0;
  while (j < marcasCarros.length) {
    print('Marca de carro ${j + 1}: ${marcasCarros[j]}');
    j++;
  }

  // Estructura de tipo ciclo Do while de nombres de equipos de futbol colombiano con control de errores y excepciones
  try {
    List<String> equiposFutbolColombiano = ['Atlético Nacional', 'Millonarios', 'Deportivo Cali', 'Independiente Santa Fe'];
    if (equiposFutbolColombiano.isEmpty) {
      throw Exception('La lista de equipos está vacía');
    }
    int index = 0;
    do {
      print('Equipo ${index + 1}: ${equiposFutbolColombiano[index]}');
      index++;
    } while (index < equiposFutbolColombiano.length);
  } catch (e) {
    print('Error: $e');
  }
}
 
 




 
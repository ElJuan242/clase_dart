void main() {
  List<List<List<String>>> equiposPorLiga = [
    [
      ['Atlético Nacional', 'Juan Pérez',     'Atanasio Girardot'],
      ['Millonarios',       'Carlos López',   'Nemesio Camacho'],
    ],
    [
      ['Deportivo Cali',         'María González', 'Cristalino'],
      ['Independiente Santa Fe', 'Roberto García', 'El Campín'],
    ],
  ];

  const List<String> campos = ['Equipo', 'Director', 'Estadio'];

  print('\n--- Equipos de Fútbol (Arreglo 3D) ---');

  for (int i = 0; i < equiposPorLiga.length; i++) {
    print('Liga ${i + 1}:');
    for (int j = 0; j < equiposPorLiga[i].length; j++) {
      final equipo = equiposPorLiga[i][j];
      for (int k = 0; k < equipo.length; k++) {
        print('  ${campos[k]}: ${equipo[k]}');
      }
      print('');
    }
  }
}
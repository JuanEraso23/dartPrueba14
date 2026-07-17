import 'package:dart_prueba14/dart_prueba14.dart' as dart_prueba14;

void main() {
  final Map<String, dynamic> pokemon = {
    'name': 'Ditto',
    'hp': 100,
    'isAlive': true,
    'abilities': <String>['impostor'],
    'sprites': {
      1: 'ditto/front.png',
      2: 'ditto/back.png',
      3: 'ditto/back.png'
    }
  };

  print('Nombre: ${pokemon['name']}');

  print('Front: ${pokemon['sprites'][1]}');

  print('Back: ${pokemon['sprites'][2]}');
}

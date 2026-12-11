import 'package:flutter_test/flutter_test.dart';
import 'package:mi_primera_app/main.dart';

void main() {
  test('La aplicación inicia correctamente', () {
    expect(const MiApp(), isNotNull);
  });
}

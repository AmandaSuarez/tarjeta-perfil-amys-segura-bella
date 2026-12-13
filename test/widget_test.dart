import 'package:flutter_test/flutter_test.dart';
import 'package:perfil/main.dart';

void main() {
  testWidgets('shows the beauty profile card without errors', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const BeautyProfileApp());

    expect(find.text('Amys Segura&Bella'), findsOneWidget);
    expect(find.text('Centro de Belleza y Estética'), findsOneWidget);
    expect(find.text('Cabello, Uñas, Pestañas y Cejas'), findsOneWidget);
    expect(find.text('Agendar Cita'), findsOneWidget);
    expect(find.text('Servicios'), findsOneWidget);
    expect(tester.takeException(), isNull);
  });
}

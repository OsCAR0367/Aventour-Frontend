import 'package:flutter_test/flutter_test.dart';
import 'package:aventour/main.dart';

void main() {
  testWidgets('Aventour app should display welcome message',
      (WidgetTester tester) async {
    await tester.pumpWidget(const AventourApp());

    expect(find.text('¡Bienvenido a Aventour!'), findsOneWidget);
    expect(find.text('Tu próxima aventura comienza aquí'), findsOneWidget);
    expect(find.text('Aventour'), findsOneWidget);
  });
}

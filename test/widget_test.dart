import 'package:flutter_test/flutter_test.dart';
import 'package:boutique/main.dart';

void main() {
  testWidgets('BoutiqueApp démarre et affiche le titre Boutique',
      (WidgetTester tester) async {
    await tester.pumpWidget(const BoutiqueApp());
    await tester.pumpAndSettle();

    expect(find.text('Boutique'), findsOneWidget);
  });
}

import 'package:flutter_test/flutter_test.dart';
import 'package:integration_test/integration_test.dart';
import 'package:json_validator_frontend/main.dart';

import 'package:json_validator_frontend/main.dart' as app;

void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();
  group('Web', () {
    group('English', () {
      testWidgets('User enter text in the TextField', (
        WidgetTester tester,
      ) async {
        app.main();
        await tester.pumpAndSettle();
        expect(find.byType(App), findsOne);
      });
    });
  });
}

import 'package:flutter_test/flutter_test.dart';
import 'package:glowq/app/app.dart';

void main() {
  testWidgets('App starts successfully', (tester) async {
    await tester.pumpWidget(
      const GlowqApp(),
    );

    expect(find.text('Glowq'), findsOneWidget);
  });
}
import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_practice_test/main.dart';

void main() {
  testWidgets('Counter Application displays correctly', (tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Counter Application'), findsOneWidget);
    expect(find.text('Current Counter:'), findsOneWidget);
    expect(find.text('0'), findsOneWidget);

    expect(find.text('Increase'), findsOneWidget);
    expect(find.text('Decrease'), findsOneWidget);
    expect(find.text('Reset'), findsOneWidget);
  });
}
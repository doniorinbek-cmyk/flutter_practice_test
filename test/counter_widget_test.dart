import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_practice_test/main.dart';

void main() {
  testWidgets('Screen title test', (tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Counter Application'), findsOneWidget);
  });

  testWidgets('Buttons display test', (tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Increase'), findsOneWidget);
    expect(find.text('Decrease'), findsOneWidget);
    expect(find.text('Reset'), findsOneWidget);
  });

  testWidgets('Counter increment test', (tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('0'), findsOneWidget);

    await tester.tap(find.text('Increase'));
    await tester.pump();

    expect(find.text('1'), findsOneWidget);
  });
}
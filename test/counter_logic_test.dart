import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_practice_test/counter_logic.dart';

void main() {
  group('CounterLogic Tests', () {
    late CounterLogic counter;

    setUp(() {
      counter = CounterLogic();
    });

    test('Increment test', () {
      expect(counter.increment(), 1);
    });

    test('Decrement test', () {
      expect(counter.decrement(), -1);
    });

    test('Reset test', () {
      counter.increment();
      counter.increment();

      expect(counter.reset(), 0);
    });

    test('Positive number test', () {
      counter.increment();

      expect(counter.isPositive(), true);
    });

    test('Zero is not positive test', () {
      expect(counter.isPositive(), false);
    });
  });
}
class CounterLogic {
  int _counter = 0;

  int get counter => _counter;

  int increment() {
    return ++_counter;
  }

  int decrement() {
    return --_counter;
  }

  int reset() {
    _counter = 0;
    return _counter;
  }

  bool isPositive() {
    return _counter > 0;
  }
}
import 'package:flutter_riverpod/flutter_riverpod.dart';

class Counter extends Notifier<int> {
  final int arg;

  Counter(this.arg);

  @override
  int build() {
    ref.onDispose(() {
      print('[counterProvider] disposed');
    });
    return arg;
  }

  void increment() {
    state++;
  }
}

final counterProvider = NotifierProvider.autoDispose.family<Counter, int, int>(
  Counter.new,
);

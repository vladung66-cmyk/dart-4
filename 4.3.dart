import 'dart:async';

void main() async {
  await printNumbers();
}

Future<void> printNumbers() async {
  for (int i = 1; i <= 5; i++) {
    print(i);
    await Future.delayed(Duration(seconds: 1));
  }
}

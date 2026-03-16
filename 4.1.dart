import 'dart:async';

Future<String> loadUserData() async {
  await Future.delayed(Duration(seconds: 2));
  return 'Иван';
}

void main() async {
  print('Загрузка данных пользователя...');
  String userName = await loadUserData();
  print('Привет, $userName!');
}

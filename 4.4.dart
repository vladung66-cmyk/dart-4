import 'dart:math';

Future<String> fetchUserData() async {
  final random = Random();
  await Future.delayed(Duration(seconds: 1)); // имитация задержки
  if (random.nextDouble() > 0.5) {
    throw Exception('Ошибка загрузки данных');
  }
  return 'Иван'; // пример имени пользователя
}

void main() async {
  try {
    String userName = await fetchUserData();
    print('Данные пользователя: $userName');
  } catch (e) {
    //перехват ошибки
    print('Ошибка: $e');
  }
}

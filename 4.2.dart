import 'dart:async';

Future<String> getWeather() async {
  bool hasError = true; // Можно изменить на false
  if (hasError) {
    throw Exception('Не удалось получить погоду');
  }
  // Если ошибки нет, возвращаем прогноз
  return 'Солнечно';
}

void main() async {
  try {
    String weather = await getWeather();
    print('Прогноз погоды: $weather');
  } catch (e) {
    print('Ошибка: $e');
  }
  print('Программа продолжает работу...');
}

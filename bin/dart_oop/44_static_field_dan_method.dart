class Application {
  static final String author = 'Muhammad Nafiis';
  static final String name = 'Belajar Pemrograman Dart';
}

class Math {
  static int sum(int first, int second) => first + second;
}

void main() {
  print(Application.name);
  print(Application.author);

  var result = Math.sum(10, 10);
  print(result);
}

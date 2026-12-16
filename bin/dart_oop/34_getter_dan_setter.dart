import 'data/rectangle.dart';

void main() {
  var rectangle = Rectangle();
  rectangle.width = 10;
  rectangle.length = 20;
  rectangle.width = -5; // diabaikan oleh validasi setter

  print('Width: ${rectangle.width}');
  print('Length: ${rectangle.length}');
}

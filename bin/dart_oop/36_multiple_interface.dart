import 'data/car.dart';

void main() {
  var avanza = Avanza();
  print('${avanza.getBrand()} ${avanza.name}');
  avanza.drive();
  print(avanza.getTire());
}

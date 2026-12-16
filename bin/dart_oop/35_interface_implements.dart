import 'data/car.dart';

void main() {
  Car car = Avanza();
  print(car.name);
  car.drive();
  print('Jumlah roda: ${car.getTire()}');
}

import 'data/product.dart';

void main() {
  var product = Product();
  product.id = '1';
  product.name = 'Laptop';
  product.setQuantity(10);

  print(product.toString());
  print(product);
}

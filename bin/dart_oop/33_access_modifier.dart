import 'data/product.dart';

void main() {
  var product = Product();
  product.id = '1';
  product.name = 'Mac Book Pro';
  // product._quantity = 100; // error karena private field
  product.setQuantity(100);

  print('${product.id} - ${product.name} (${product.getQuantity()})');
}

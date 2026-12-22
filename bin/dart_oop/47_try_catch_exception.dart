import 'data/validation.dart';

void main() {
  try {
    Validation.validate('nafiis', 'salah');
  } on ValidationException catch (exception) {
    print('Error : ${exception.message}');
  } on Exception catch (exception) {
    print('Error : ${exception.toString()}');
  }
}

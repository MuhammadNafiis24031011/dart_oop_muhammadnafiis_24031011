class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';

  Person(String name, String address) {
    // ignore: prefer_initializing_formals
    name = name; // field name tidak berubah karena variable shadowing
    // ignore: prefer_initializing_formals
    address = address; // field address tidak berubah
  }
}

void main() {
  var person = Person('Muhammad Nafiis', 'Banjarmasin');
  print(person.name);
  print(person.address);
}

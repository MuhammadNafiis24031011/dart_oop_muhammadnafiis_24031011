class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';
}

void main() {
  var person = Person();
  person.name = 'Muhammad Nafiis';
  person.address = 'Banjarmasin';
  // person.country = 'Tidak Bisa Diubah'; // error karena final

  print(person.name);
  print(person.address);
  print(person.country);
}

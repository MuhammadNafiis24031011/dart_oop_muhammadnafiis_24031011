class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';

  Person(this.name, this.address);

  Person.withName(String name) : this(name, '');

  Person.withAddress(String address) : this('', address);
}

void main() {
  var person1 = Person.withName('Muhammad Nafiis');
  var person2 = Person.withAddress('Banjarmasin');

  print('${person1.name} | ${person1.address}');
  print('${person2.name} | ${person2.address}');
}

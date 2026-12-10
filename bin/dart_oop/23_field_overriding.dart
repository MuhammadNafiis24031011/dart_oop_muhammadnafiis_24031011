class Person {
  String name = 'Person';

  void sayHello(String name) {
    print('Hello $name, my name is ${this.name}');
  }
}

class OtherPerson extends Person {
  @override
  String name = 'Muhammad Nafiis';
}

void main() {
  var person = OtherPerson();
  person.sayHello('Budi');
}

class Manager {
  String? name;

  Manager(this.name);

  void sayHello(String name) {
    print('Hello $name, my name is ${this.name}');
  }
}

class VicePresident extends Manager {
  VicePresident(super.name);
}

void main() {
  var manager = Manager('Muhammad');
  manager.sayHello('Budi');

  var vp = VicePresident('Nafiis');
  vp.sayHello('Budi');
}

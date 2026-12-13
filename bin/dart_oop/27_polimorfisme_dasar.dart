class Employee {
  String? name;

  Employee(this.name);
}

class Manager extends Employee {
  Manager(super.name);
}

class VicePresident extends Manager {
  VicePresident(super.name);
}

void main() {
  Employee employee = Employee('Muhammad Nafiis');
  print(employee);

  employee = Manager('Muhammad Nafiis');
  print(employee);

  employee = VicePresident('Muhammad Nafiis');
  print(employee);
}

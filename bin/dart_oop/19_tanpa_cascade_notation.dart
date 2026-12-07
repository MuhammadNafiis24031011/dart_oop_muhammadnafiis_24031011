class User {
  String? username;
  String? name;
  String? email;
}

void main() {
  var user = User();
  user.username = 'nafiis';
  user.name = 'Muhammad Nafiis';
  user.email = 'nafiis@example.com';

  print(user.username);
  print(user.name);
  print(user.email);
}

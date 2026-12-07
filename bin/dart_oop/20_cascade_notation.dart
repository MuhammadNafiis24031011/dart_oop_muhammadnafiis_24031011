class User {
  String? username;
  String? name;
  String? email;
}

User? createUser() {
  return null;
}

void main() {
  var user = User()
    ..username = 'nafiis'
    ..name = 'Muhammad Nafiis'
    ..email = 'nafiis@example.com';

  print('${user.username} - ${user.name} - ${user.email}');

  User? user2 = createUser()
    ?..username = 'nafiis'
    ..name = 'Muhammad Nafiis'
    ..email = 'nafiis@example.com';

  print(user2);
}

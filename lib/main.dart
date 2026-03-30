class User {
  String name;
  String email;

  // Named Constructor (Required keyword ensures you don't forget them)
  User({required this.name, required this.email});
}

void main() {
  // Now you can see exactly what you are assigning!
  User myUser = User(name: "M G Bhone", email: "mgbhone@email.com");

  print(myUser.name);
}

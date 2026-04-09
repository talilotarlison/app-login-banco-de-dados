class User {
  int? id;
  String name;
  String cpf;
  String dob; // Date of Birth
  String email;
  String password;

  User({
    this.id,
    required this.name,
    required this.cpf,
    required this.dob,
    required this.email,
    required this.password,
  });

  Map<String, dynamic> toMap() {
    return {
      'id': id,
      'name': name,
      'cpf': cpf,
      'dob': dob,
      'email': email,
      'password': password,
    };
  }

  factory User.fromMap(Map<String, dynamic> map) {
    return User(
      id: map['id'],
      name: map['name'],
      cpf: map['cpf'],
      dob: map['dob'],
      email: map['email'],
      password: map['password'],
    );
  }
}

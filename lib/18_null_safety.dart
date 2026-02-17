// Null-Safety in Dart
void main() {
  // Non-nullable types (cannot be null)
  String name = 'Alice';
  int age = 25;
  // name = null; // Error!
  
  print('Name: $name, Age: $age');
  
  // Nullable types (can be null)
  String? nickname;
  int? score;
  
  print('Nickname: $nickname'); // null
  print('Score: $score'); // null
  
  nickname = 'Ali';
  score = 100;
  print('Nickname: $nickname, Score: $score');
  
  // Late variables
  late String description;
  description = 'This is initialized later';
  print(description);
  
  // Null assertion operator (!)
  String? nullableText = 'Hello';
  String nonNullableText = nullableText!; // Assert it's not null
  print(nonNullableText);
  
  // Null-aware operators
  String? username;
  
  // ?? (if-null operator)
  String displayName = username ?? 'Guest';
  print('Display name: $displayName');
  
  // ??= (null-aware assignment)
  username ??= 'DefaultUser';
  print('Username: $username');
  
  // ?. (null-aware access)
  String? text;
  print('Length: ${text?.length}'); // null
  
  text = 'Dart';
  print('Length: ${text?.length}'); // 4
  
  // Working with nullable objects
  Person? person;
  person?.greet(); // Does nothing if null
  
  person = Person('Bob');
  person.greet();
}

class Person {
  String name;
  String? nickname;
  
  Person(this.name, [this.nickname]);
  
  void greet() {
    print('Hello, I am $name');
    if (nickname != null) {
      print('You can call me $nickname');
    }
  }
}

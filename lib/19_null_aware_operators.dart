// Null-Aware Operators
void main() {
  // 1. ?? (if-null operator)
  String? name;
  String displayName = name ?? 'Anonymous';
  print('Display name: $displayName');
  
  name = 'Alice';
  displayName = name ?? 'Anonymous';
  print('Display name: $displayName');
  
  // 2. ??= (null-aware assignment)
  int? score;
  score ??= 0; // Assign only if null
  print('Score: $score');
  
  score ??= 100; // Won't assign because score is not null
  print('Score: $score');
  
  // 3. ?. (null-aware access)
  String? text;
  print('Length: ${text?.length}'); // null
  print('Uppercase: ${text?.toUpperCase()}'); // null
  
  text = 'Dart';
  print('Length: ${text?.length}'); // 4
  print('Uppercase: ${text?.toUpperCase()}'); // DART
  
  // 4. ?.. (null-aware cascade)
  Person? person;
  person?..name = 'Bob'
        ..age = 30
        ..greet();
  
  person = Person();
  person?..name = 'Alice'
        ..age = 25
        ..greet();
  
  // 5. ! (null assertion operator)
  String? nullableString = 'Hello';
  String nonNullable = nullableString!; // Assert not null
  print(nonNullable);
  
  // 6. Chaining null-aware operators
  User? user;
  String? email = user?.profile?.email;
  print('Email: $email');
  
  user = User();
  user.profile = Profile();
  user.profile?.email = 'user@example.com';
  email = user.profile?.email;
  print('Email: $email');
  
  // 7. Null-aware with collections
  List<int>? numbers;
  print('First: ${numbers?.first}');
  print('Length: ${numbers?.length ?? 0}');
  
  numbers = [1, 2, 3];
  print('First: ${numbers.first}');
  print('Length: ${numbers.length}');
}

class Person {
  String? name;
  int? age;
  
  void greet() {
    print('Hello, I am ${name ?? "Unknown"}, ${age ?? 0} years old');
  }
}

class User {
  Profile? profile;
}

class Profile {
  String? email;
  String? phone;
}

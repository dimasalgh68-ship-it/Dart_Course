// Strings in Dart
void main() {
  // String declaration
  String single = 'Single quotes';
  String double = "Double quotes";
  
  // String interpolation
  String name = 'Dart';
  int version = 3;
  print('Welcome to $name version $version');
  print('Expression: ${version + 1}');
  
  // Multi-line strings
  String multiLine = '''
  This is a
  multi-line
  string
  ''';
  print(multiLine);
  
  // String concatenation
  String firstName = 'John';
  String lastName = 'Doe';
  String fullName = firstName + ' ' + lastName;
  print('Full Name: $fullName');
  
  // String methods
  String text = 'Hello Dart';
  print('Length: ${text.length}');
  print('Uppercase: ${text.toUpperCase()}');
  print('Lowercase: ${text.toLowerCase()}');
  print('Contains "Dart": ${text.contains("Dart")}');
  print('Replace: ${text.replaceAll("Dart", "World")}');
  print('Split: ${text.split(" ")}');
}

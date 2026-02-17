// Data Types in Dart
void main() {
  // Numbers
  int integer = 42;
  double decimal = 3.14;
  num number = 100; // can be int or double
  
  print('Integer: $integer');
  print('Double: $decimal');
  print('Number: $number');
  
  // Strings
  String text = 'Hello Dart';
  print('String: $text');
  
  // Booleans
  bool isActive = true;
  print('Boolean: $isActive');
  
  // Lists
  List<int> numbers = [1, 2, 3, 4, 5];
  print('List: $numbers');
  
  // Maps
  Map<String, dynamic> person = {
    'name': 'Alice',
    'age': 28,
    'isStudent': false
  };
  print('Map: $person');
  
  // Dynamic type
  dynamic anything = 'text';
  anything = 123;
  print('Dynamic: $anything');
}

// Variables & Constants in Dart
void main() {
  // Variables (mutable)
  var name = 'John';
  String city = 'Jakarta';
  int age = 25;
  
  print('Name: $name, City: $city, Age: $age');
  
  // Can be changed
  name = 'Jane';
  age = 30;
  print('Updated - Name: $name, Age: $age');
  
  // Constants (immutable)
  const pi = 3.14159;
  final currentTime = DateTime.now();
  
  print('Pi: $pi');
  print('Current Time: $currentTime');
  
  // const vs final
  // const: compile-time constant
  // final: runtime constant
}

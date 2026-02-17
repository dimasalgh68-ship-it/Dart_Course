// Boolean Operations in Dart
void main() {
  bool isTrue = true;
  bool isFalse = false;
  
  // Logical AND
  print('true && false: ${isTrue && isFalse}');
  print('true && true: ${isTrue && isTrue}');
  
  // Logical OR
  print('true || false: ${isTrue || isFalse}');
  print('false || false: ${isFalse || isFalse}');
  
  // Logical NOT
  print('!true: ${!isTrue}');
  print('!false: ${!isFalse}');
  
  // Comparison operations
  int a = 10;
  int b = 20;
  
  print('a < b: ${a < b}');
  print('a <= b: ${a <= b}');
  print('a > b: ${a > b}');
  print('a >= b: ${a >= b}');
  print('a == b: ${a == b}');
  print('a != b: ${a != b}');
  
  // Complex boolean expressions
  bool result = (a < b) && (b > 15);
  print('Complex: $result');
}

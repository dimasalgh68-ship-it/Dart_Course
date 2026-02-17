// Intro to Functions in Dart
void main() {
  // Calling functions
  greet();
  greetPerson('Alice');
  
  int sum = add(5, 3);
  print('Sum: $sum');
  
  // Named parameters
  printInfo(name: 'Bob', age: 25);
  
  // Optional positional parameters
  describe('Dart');
  describe('Dart', 'Programming Language');
  
  // Default parameters
  multiply(5);
  multiply(5, 3);
}

// Simple function
void greet() {
  print('Hello!');
}

// Function with parameters
void greetPerson(String name) {
  print('Hello, $name!');
}

// Function with return value
int add(int a, int b) {
  return a + b;
}

// Named parameters
void printInfo({required String name, required int age}) {
  print('Name: $name, Age: $age');
}

// Optional positional parameters
void describe(String name, [String? description]) {
  print('Name: $name');
  if (description != null) {
    print('Description: $description');
  }
}

// Default parameters
void multiply(int a, [int b = 2]) {
  print('Result: ${a * b}');
}

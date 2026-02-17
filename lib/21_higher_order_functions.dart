// Higher-Order Functions
void main() {
  // Function as parameter
  calculate(10, 5, add);
  calculate(10, 5, multiply);
  
  // Function returning function
  var adder = makeAdder(5);
  print('Result: ${adder(10)}');
  
  // List methods (higher-order)
  List<int> numbers = [1, 2, 3, 4, 5];
  
  var doubled = numbers.map((n) => n * 2);
  print('Doubled: $doubled');
  
  var evens = numbers.where((n) => n % 2 == 0);
  print('Evens: $evens');
  
  var sum = numbers.reduce((a, b) => a + b);
  print('Sum: $sum');
}

int add(int a, int b) => a + b;
int multiply(int a, int b) => a * b;

void calculate(int a, int b, int Function(int, int) operation) {
  print('Result: ${operation(a, b)}');
}

Function makeAdder(int addBy) {
  return (int i) => addBy + i;
}

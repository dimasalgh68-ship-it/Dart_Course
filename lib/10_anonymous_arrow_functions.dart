// Anonymous Functions & Arrow Functions
void main() {
  // Anonymous function
  var greet = (String name) {
    return 'Hello, $name!';
  };
  print(greet('Alice'));
  
  // Arrow function (single expression)
  var add = (int a, int b) => a + b;
  print('Sum: ${add(5, 3)}');
  
  // Arrow function with void
  var printMessage = (String msg) => print(msg);
  printMessage('This is an arrow function');
  
  // Using with List methods
  List<int> numbers = [1, 2, 3, 4, 5];
  
  // forEach with anonymous function
  numbers.forEach((num) {
    print('Number: $num');
  });
  
  // map with arrow function
  var doubled = numbers.map((num) => num * 2);
  print('Doubled: $doubled');
  
  // where (filter) with arrow function
  var evenNumbers = numbers.where((num) => num % 2 == 0);
  print('Even numbers: $evenNumbers');
  
  // reduce with arrow function
  var sum = numbers.reduce((a, b) => a + b);
  print('Sum: $sum');
  
  // Function as parameter
  calculate(10, 5, (a, b) => a + b);
  calculate(10, 5, (a, b) => a * b);
}

void calculate(int a, int b, int Function(int, int) operation) {
  print('Result: ${operation(a, b)}');
}

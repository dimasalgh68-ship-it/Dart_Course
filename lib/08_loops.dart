// Loops in Dart
void main() {
  // For loop
  print('For loop:');
  for (int i = 0; i < 5; i++) {
    print('i = $i');
  }
  
  // For-in loop
  print('\nFor-in loop:');
  List<String> fruits = ['Apple', 'Banana', 'Orange'];
  for (var fruit in fruits) {
    print(fruit);
  }
  
  // While loop
  print('\nWhile loop:');
  int count = 0;
  while (count < 3) {
    print('Count: $count');
    count++;
  }
  
  // Do-while loop
  print('\nDo-while loop:');
  int num = 0;
  do {
    print('Num: $num');
    num++;
  } while (num < 3);
  
  // Break and continue
  print('\nBreak and continue:');
  for (int i = 0; i < 10; i++) {
    if (i == 3) continue; // Skip 3
    if (i == 7) break;    // Stop at 7
    print(i);
  }
  
  // forEach method
  print('\nforEach method:');
  fruits.forEach((fruit) => print(fruit));
}

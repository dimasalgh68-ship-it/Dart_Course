// Control Flow in Dart
void main() {
  // If-else statement
  int age = 18;
  
  if (age >= 18) {
    print('Adult');
  } else {
    print('Minor');
  }
  
  // If-else if-else
  int score = 85;
  
  if (score >= 90) {
    print('Grade: A');
  } else if (score >= 80) {
    print('Grade: B');
  } else if (score >= 70) {
    print('Grade: C');
  } else {
    print('Grade: F');
  }
  
  // Ternary operator
  String status = age >= 18 ? 'Adult' : 'Minor';
  print('Status: $status');
  
  // Switch statement
  String day = 'Monday';
  
  switch (day) {
    case 'Monday':
      print('Start of the week');
      break;
    case 'Friday':
      print('End of the week');
      break;
    case 'Saturday':
    case 'Sunday':
      print('Weekend!');
      break;
    default:
      print('Midweek');
  }
}

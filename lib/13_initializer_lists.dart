// Initializer Lists in Dart
void main() {
  Point p1 = Point(3, 4);
  print('Distance from origin: ${p1.distanceFromOrigin}');
  
  Rectangle rect = Rectangle(10, 20);
  print('Area: ${rect.area}');
  
  Person person = Person('Alice', 1995);
  print('${person.name} is ${person.age} years old');
}

class Point {
  final double x;
  final double y;
  final double distanceFromOrigin;
  
  // Initializer list to calculate before constructor body
  Point(this.x, this.y) : distanceFromOrigin = _calculateDistance(x, y) {
    print('Point created at ($x, $y)');
  }
  
  static double _calculateDistance(double x, double y) {
    return (x * x + y * y);
  }
}

class Rectangle {
  final double width;
  final double height;
  final double area;
  
  // Initializer list for computed values
  Rectangle(this.width, this.height) : area = width * height;
}

class Person {
  final String name;
  final int birthYear;
  final int age;
  
  // Initializer list with expression
  Person(this.name, this.birthYear) : age = DateTime.now().year - birthYear;
}

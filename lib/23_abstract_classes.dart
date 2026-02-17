// Abstract Classes
void main() {
  Circle circle = Circle(5);
  print('Circle area: ${circle.area()}');
  circle.display();
  
  Rectangle rect = Rectangle(4, 6);
  print('Rectangle area: ${rect.area()}');
  rect.display();
}

abstract class Shape {
  // Abstract method
  double area();
  
  // Concrete method
  void display() {
    print('This is a shape with area: ${area()}');
  }
}

class Circle extends Shape {
  double radius;
  
  Circle(this.radius);
  
  @override
  double area() => 3.14159 * radius * radius;
}

class Rectangle extends Shape {
  double width;
  double height;
  
  Rectangle(this.width, this.height);
  
  @override
  double area() => width * height;
}

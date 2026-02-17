// Constant Constructors
void main() {
  // Creating constant objects
  const point1 = ImmutablePoint(0, 0);
  const point2 = ImmutablePoint(0, 0);
  
  // These are the same instance (canonical)
  print('Same instance: ${identical(point1, point2)}');
  
  // Non-const instances
  var point3 = ImmutablePoint(1, 1);
  var point4 = ImmutablePoint(1, 1);
  print('Same instance: ${identical(point3, point4)}');
  
  // Using const in collections
  const list = [
    ImmutablePoint(0, 0),
    ImmutablePoint(1, 1),
  ];
  
  print('Points: $list');
}

class ImmutablePoint {
  final int x;
  final int y;
  
  // Constant constructor
  // All fields must be final
  const ImmutablePoint(this.x, this.y);
  
  @override
  String toString() => 'Point($x, $y)';
}

class Color {
  final int red;
  final int green;
  final int blue;
  
  const Color(this.red, this.green, this.blue);
  
  // Named constant constructors
  const Color.black() : red = 0, green = 0, blue = 0;
  const Color.white() : red = 255, green = 255, blue = 255;
  const Color.red() : red = 255, green = 0, blue = 0;
}

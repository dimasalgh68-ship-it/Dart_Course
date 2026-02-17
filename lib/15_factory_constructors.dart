// Factory Constructors
void main() {
  // Factory constructor can return cached instances
  Logger logger1 = Logger('UI');
  Logger logger2 = Logger('UI');
  
  print('Same instance: ${identical(logger1, logger2)}');
  
  logger1.log('Button clicked');
  logger2.log('Screen loaded');
  
  // Factory with different implementations
  Shape circle = Shape.circle(5);
  Shape square = Shape.square(4);
  
  print('Circle area: ${circle.area()}');
  print('Square area: ${square.area()}');
  
  // Factory for validation
  Database? db1 = Database.connect('localhost', 5432);
  Database? db2 = Database.connect('localhost', 0); // Invalid
  
  db1?.query('SELECT * FROM users');
}

class Logger {
  final String name;
  static final Map<String, Logger> _cache = {};
  
  // Private constructor
  Logger._internal(this.name);
  
  // Factory constructor
  factory Logger(String name) {
    return _cache.putIfAbsent(name, () => Logger._internal(name));
  }
  
  void log(String message) {
    print('[$name] $message');
  }
}

abstract class Shape {
  double area();
  
  // Factory constructor returning different implementations
  factory Shape.circle(double radius) = Circle;
  factory Shape.square(double side) = Square;
}

class Circle implements Shape {
  final double radius;
  
  Circle(this.radius);
  
  @override
  double area() => 3.14159 * radius * radius;
}

class Square implements Shape {
  final double side;
  
  Square(this.side);
  
  @override
  double area() => side * side;
}

class Database {
  final String host;
  final int port;
  
  Database._internal(this.host, this.port);
  
  // Factory with validation
  factory Database.connect(String host, int port) {
    if (port <= 0 || port > 65535) {
      print('Invalid port number');
      return Database._internal(host, 5432); // default port
    }
    return Database._internal(host, port);
  }
  
  void query(String sql) {
    print('Executing: $sql on $host:$port');
  }
}

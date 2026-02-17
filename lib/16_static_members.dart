// Static Members
void main() {
  // Accessing static properties
  print('Pi: ${MathUtils.pi}');
  print('Counter: ${Counter.count}');
  
  // Calling static methods
  print('Circle area: ${MathUtils.circleArea(5)}');
  print('Max: ${MathUtils.max(10, 20)}');
  
  // Static members belong to class, not instance
  Counter c1 = Counter();
  Counter c2 = Counter();
  Counter c3 = Counter();
  
  print('Total counters created: ${Counter.count}');
  
  // Using constants
  print('App name: ${AppConfig.appName}');
  print('Version: ${AppConfig.version}');
}

class MathUtils {
  // Static constant
  static const double pi = 3.14159;
  
  // Static method
  static double circleArea(double radius) {
    return pi * radius * radius;
  }
  
  static int max(int a, int b) {
    return a > b ? a : b;
  }
  
  static int min(int a, int b) {
    return a < b ? a : b;
  }
}

class Counter {
  // Static variable
  static int count = 0;
  
  // Instance variable
  int id;
  
  Counter() : id = ++count {
    print('Counter #$id created');
  }
}

class AppConfig {
  // Static constants for configuration
  static const String appName = 'Dart Full Course';
  static const String version = '1.0.0';
  static const int maxUsers = 1000;
  
  // Private constructor to prevent instantiation
  AppConfig._();
}

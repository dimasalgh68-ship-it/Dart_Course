// Interfaces
void main() {
  Car car = Car();
  car.start();
  car.stop();
  car.drive();
  
  Boat boat = Boat();
  boat.start();
  boat.stop();
  boat.sail();
}

// In Dart, any class can be used as an interface
class Vehicle {
  void start() {
    print('Vehicle starting');
  }
  
  void stop() {
    print('Vehicle stopping');
  }
}

class Car implements Vehicle {
  @override
  void start() {
    print('Car engine starting');
  }
  
  @override
  void stop() {
    print('Car engine stopping');
  }
  
  void drive() {
    print('Car is driving');
  }
}

class Boat implements Vehicle {
  @override
  void start() {
    print('Boat motor starting');
  }
  
  @override
  void stop() {
    print('Boat motor stopping');
  }
  
  void sail() {
    print('Boat is sailing');
  }
}

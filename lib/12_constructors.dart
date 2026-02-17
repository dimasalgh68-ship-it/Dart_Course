// Constructors in Dart
void main() {
  // Default constructor
  Car car1 = Car('Toyota', 'Camry', 2023);
  car1.display();
  
  // Named constructor
  Car car2 = Car.withoutYear('Honda', 'Civic');
  car2.display();
  
  // Named parameters constructor
  Product product = Product(name: 'Laptop', price: 1000);
  product.display();
  
  // Optional parameters
  Book book1 = Book('Dart Guide', 'John Doe');
  book1.display();
  
  Book book2 = Book('Flutter Guide', 'Jane Doe', 2023);
  book2.display();
}

class Car {
  String brand;
  String model;
  int year;
  
  // Default constructor
  Car(this.brand, this.model, this.year);
  
  // Named constructor
  Car.withoutYear(this.brand, this.model) : year = 2024;
  
  void display() {
    print('$brand $model ($year)');
  }
}

class Product {
  String name;
  double price;
  
  // Named parameters constructor
  Product({required this.name, required this.price});
  
  void display() {
    print('Product: $name - \$$price');
  }
}

class Book {
  String title;
  String author;
  int? year;
  
  // Optional positional parameter
  Book(this.title, this.author, [this.year]);
  
  void display() {
    if (year != null) {
      print('$title by $author ($year)');
    } else {
      print('$title by $author');
    }
  }
}

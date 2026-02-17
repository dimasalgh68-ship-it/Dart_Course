// Object-Oriented Programming (Intro)
void main() {
  // Creating objects
  Person person1 = Person('Alice', 25);
  person1.introduce();
  
  Person person2 = Person('Bob', 30);
  person2.introduce();
  
  // Accessing properties
  print('${person1.name} is ${person1.age} years old');
  
  // Calling methods
  person1.haveBirthday();
  person1.introduce();
  
  // Using getters
  print('Is adult: ${person1.isAdult}');
}

class Person {
  // Properties
  String name;
  int age;
  
  // Constructor
  Person(this.name, this.age);
  
  // Method
  void introduce() {
    print('Hi, I am $name and I am $age years old.');
  }
  
  void haveBirthday() {
    age++;
    print('Happy birthday! Now $age years old.');
  }
  
  // Getter
  bool get isAdult => age >= 18;
}

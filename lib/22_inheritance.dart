// Inheritance
void main() {
  Dog dog = Dog('Buddy', 3);
  dog.eat();
  dog.bark();
  
  Cat cat = Cat('Whiskers', 2);
  cat.eat();
  cat.meow();
}

class Animal {
  String name;
  int age;
  
  Animal(this.name, this.age);
  
  void eat() {
    print('$name is eating');
  }
}

class Dog extends Animal {
  Dog(String name, int age) : super(name, age);
  
  void bark() {
    print('$name says: Woof!');
  }
}

class Cat extends Animal {
  Cat(String name, int age) : super(name, age);
  
  void meow() {
    print('$name says: Meow!');
  }
}

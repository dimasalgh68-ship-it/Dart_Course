// Mixins
void main() {
  Dolphin dolphin = Dolphin();
  dolphin.swim();
  dolphin.breathe();
  
  Duck duck = Duck();
  duck.swim();
  duck.fly();
  duck.breathe();
}

mixin Swimmer {
  void swim() {
    print('Swimming in water');
  }
}

mixin Flyer {
  void fly() {
    print('Flying in the sky');
  }
}

class Animal {
  void breathe() {
    print('Breathing');
  }
}

class Dolphin extends Animal with Swimmer {}

class Duck extends Animal with Swimmer, Flyer {}

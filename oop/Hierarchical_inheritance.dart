// Parent Class
class Animal {

  void eat() {
    print("Animal is eating");
  }
}

// First Child Class
class Dog extends Animal {

  void bark() {
    print("Dog is barking");
  }
}

// Second Child Class
class Cat extends Animal {

  void meow() {
    print("Cat is meowing");
  }
}

// Third Child Class
class Cow extends Animal {

  void sound() {
    print("Cow is making sound");
  }
}

void main() {

  Dog d = Dog();
  d.eat();
  d.bark();

  Cat c = Cat();
  c.eat();
  c.meow();

  Cow cw = Cow();
  cw.eat();
  cw.sound();

}
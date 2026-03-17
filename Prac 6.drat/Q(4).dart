class Animal {
  int id;
  String name;
  String color;

  // Constructor
  Animal(this.id, this.name, this.color);
}

// Cat class extends Animal
class Cat extends Animal {
  String sound;

  // Constructor
  Cat(int id, String name, String color, this.sound) 
      : super(id, name, color);
}

void main() {
  // Creating object of Cat
  Cat c1 = Cat(1, "Minu", "White", "Meow");

  // Printing details
  print("ID: ${c1.id}");
  print("Name: ${c1.name}");
  print("Color: ${c1.color}");
  print("Sound: ${c1.sound}");
}

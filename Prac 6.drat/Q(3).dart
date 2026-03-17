enum Gender { male, female, others }

class Person {
  String name;
  Gender gender;

  Person(this.name, this.gender);
}

void main() {
  Person p1 = Person("Rahim", Gender.male);
  print("${p1.name} - ${p1.gender}");
  Person p2 = Person("Rukeya", Gender.female);
  print("${p2.name} - ${p2.gender}");
}
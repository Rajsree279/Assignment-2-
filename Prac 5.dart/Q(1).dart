import 'dart:io';

void main() {
  File file = File("hello.txt");

  String name = "Rajsree"; 

  file.writeAsStringSync(name);

  print("Name added to hello.txt file successfully.");
}
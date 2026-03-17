import 'dart:io';

void main() {
  File file = File("hello.txt");

  String friendName = "\nRai"; 

  file.writeAsStringSync(friendName, mode: FileMode.append);

  print("Friend name appended to file successfully.");
}
import 'dart:io';

void main() {
  File file = File("students.csv");

  // Writing data to CSV file
  file.writeAsStringSync("Name,Age,Address\n");
  file.writeAsStringSync("Alice,20,Sylhet\n", mode: FileMode.append);
  file.writeAsStringSync("Bob,22,Dhaka\n", mode: FileMode.append);
  file.writeAsStringSync("Charlie,21,Chittagong\n", mode: FileMode.append);

  print("Data written to students.csv");

  // Reading data from CSV file
  print("\nReading CSV file:\n");
  String content = file.readAsStringSync();
  print(content);
}
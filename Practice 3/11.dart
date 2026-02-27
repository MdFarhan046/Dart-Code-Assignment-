import 'dart:io';

void createUser(String name, int age, [String isActive = "True"]) {
  print("Name:$name\nAge:$age\nActive:$isActive");
}

void main() {
  stdout.write("Enter your name: ");
  String name = stdin.readLineSync()!;
  stdout.write("Enter your age: ");
  int age = int.parse(stdin.readLineSync()!);
  stdout.write("Are you Active: ");
  String active = stdin.readLineSync()!;
  
  createUser(name,age);
  //createUser(name, age,active);
}

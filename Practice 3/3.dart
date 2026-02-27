import 'dart:io';

void greet(String name, [String g = "Hello,"]) => print("$g $name");

void main() {
  stdout.write("Enter your Name: ");
  greet(stdin.readLineSync()!);
}

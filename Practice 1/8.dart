import 'dart:io';

void main() {
  stdout.write("Enter first number: ");
  int? x = int.parse(stdin.readLineSync()!);
  stdout.write("Enter second number: ");
  int? y = int.parse(stdin.readLineSync()!);

  print("Before Swap x is: $x and y is: $y ");

  int tmp = x;
  x = y;
  y = tmp;

  print("After Swap x is: $x and y is: $y");
}

import 'dart:io';

void main() {
  stdout.write("Enter any number: ");
  int x = int.parse(stdin.readLineSync()!);

  print(x % 2 == 0 ? "Even" : "Odd");

  //  if(x%2==0)print("Even");
  //  else print("Odd");
}

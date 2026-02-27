import 'dart:io';
void main() {
  stdout.write("Enter Total Bill: ");
  int totalbill=int.parse(stdin.readLineSync()!);
  stdout.write("Enter Number of People: ");
  int numberofpeople = int.parse(stdin.readLineSync()!);

  //Take only floor value
  print("Per person bill is: ${totalbill ~/ numberofpeople} taka");
}

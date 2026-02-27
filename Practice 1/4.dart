import 'dart:io';

void main() {
  stdout.write("Enter Principal: ");
  double p = double.parse(stdin.readLineSync()!);
  stdout.write("Enter Time: ");
  double t = double.parse(stdin.readLineSync()!);
  stdout.write("Enter Interest Rate: ");
  double r = double.parse(stdin.readLineSync()!);

  print("Interest is: ${p * t * r / 100}");
}

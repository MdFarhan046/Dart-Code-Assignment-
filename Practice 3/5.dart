import 'dart:io';
import 'dart:math';

double Area(double r, [double pi = 3.1416]) => pi * pow(r, 2);

void main() {
  stdout.write("Enter Radius in circle: ");
  double r = double.parse(stdin.readLineSync()!);
  print("Area is: ${Area(r).toStringAsFixed(2)}");
}

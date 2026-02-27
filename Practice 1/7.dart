import 'dart:io';

void main(){
     stdout.write("Enter first number: ");
     int? x=int.parse(stdin.readLineSync()!);
     stdout.write("Enter second number: ");
     int? y=int.parse(stdin.readLineSync()!);

     print("Quotient is: ${x~/y}");
     print("Remainder is: ${x%y}");
}
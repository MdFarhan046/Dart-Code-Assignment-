import 'dart:io';

String reverse(String s) =>  
   s.split('').reversed.join();

void main() {
  stdout.write("Enter a string: ");
  String s = stdin.readLineSync()!;

  print("Reverse String is: ${reverse(s)}");
}

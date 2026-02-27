import 'dart:io';

void main(){
     stdout.write("Enter any Number: ");
     int? x=int.parse(stdin.readLineSync()!);
     print("$x square is: ${x*x}");
}
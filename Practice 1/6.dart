import 'dart:io';

void main(){
     stdout.write("Enter your Firstname: ");
     String? fn=stdin.readLineSync();
     stdout.write("Enter your Lastname: ");
     String? ln=stdin.readLineSync();

     print("FullName is: $fn $ln");
}
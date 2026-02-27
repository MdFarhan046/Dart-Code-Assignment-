import 'dart:io';

void main(){
     stdout.write("Enter any number: ");
     int? x=int.parse(stdin.readLineSync()!);

     print(x>0?"Number is Positive":(x<0?"Number is Negative":"Number is Zero"));

    //  if(x>0)print("Number is Positive");
    //  else if(x<0)print("Number is Negative");
    //  else print("Number is Zero");
}
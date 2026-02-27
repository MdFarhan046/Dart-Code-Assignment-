import 'dart:io';

String isEven(int n)=>n%2==0?"True":"False";


void main(){
    stdout.write("Enter any number: ");
    int x=int.parse(stdin.readLineSync()!);

    print(isEven(x));
}
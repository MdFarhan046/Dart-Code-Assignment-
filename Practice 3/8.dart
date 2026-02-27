import 'dart:io';

int add(int x,int y)=> x+y;

void main(){
    stdout.write("Enter first number: ");
    int x=int.parse(stdin.readLineSync()!);
    stdout.write("Enter second number: ");
    int y=int.parse(stdin.readLineSync()!);
    
    print("$x and $y sum is: ${add(x,y)}");

}
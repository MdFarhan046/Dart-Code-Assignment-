import 'dart:io';
import 'dart:math';

num cube(num n,num x)=>
    pow(n,x);


void main(){
    stdout.write("Enter a number: ");
    num n=num.parse(stdin.readLineSync()!);
    stdout.write("Enter the power of number: ");
    int x=int.parse(stdin.readLineSync()!);
    print("$n power of $x is: ${cube(n,x)}");

}
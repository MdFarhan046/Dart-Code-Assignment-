import 'dart:io';

int maxNumber(int x,int y,int z){
      // if(x>=y && x<=z)return z;
      // else if(z>=y && z<=x)return x;
      // else return y;
      return (x>=y && x<=z)?z:(z>=y && z<=x?x:y);
}

void main(){
    stdout.write("Enter first number: ");
    int x=int.parse(stdin.readLineSync()!);
    stdout.write("Enter second number: ");
    int y=int.parse(stdin.readLineSync()!);
    stdout.write("Enter third number: ");
    int z=int.parse(stdin.readLineSync()!);

    print("Largest number is: ${maxNumber(x,y,z)}");
}
import 'dart:io';

void calculateArea([int length=1,int width=1]){
      print("Rectangle Area is:${length*width}");
}

void main(){
     stdout.write("Enter length of a rectangle: ");
     int l=int.parse(stdin.readLineSync()!);
     stdout.write("Enter width of a rectangle: ");
     int w=int.parse(stdin.readLineSync()!);

     calculateArea();
     //calculateArea(l,r);
}
import 'dart:io';

void main() {
  Set<String> fruits = {"Watermelon","Mango","Apple","Guava","Pineapple","Jackfruit"};

  stdout.write("Fruits are: ");
  for (int i = 0; i < fruits.length; i++) {
    stdout.write(fruits.elementAt(i)+" ");
  }
 

  // for(var fruit in fruits){
  //   stdout.write(fruit+" ");
  // }

}

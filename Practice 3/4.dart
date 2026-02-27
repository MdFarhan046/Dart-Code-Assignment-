import 'dart:io';
import 'dart:math';
void main(){
  int min=1000;
  int max=9999;
  stdout.write("Generate random password in 4 digit: ");
  print( min+Random().nextInt((max+1)-min));
}
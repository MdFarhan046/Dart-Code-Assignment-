import 'dart:io';
void main(){
    stdout.write("Enter any number: ");
    String s=stdin.readLineSync()!;
    print("Before converting data type is : ${s.runtimeType}");
    int x=int.parse(s);
    print("After converting data type is: ${x.runtimeType}");
}
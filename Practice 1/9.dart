import 'dart:io';
void main(){
    stdout.write("Enter anything with space: ");
    String s=stdin.readLineSync()!;
    print("Before removing whitespace: $s");

    print("After removing whitesapce: ${s.split(' ').join().trim()}");
}
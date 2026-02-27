import 'dart:io';

void main(){
    stdout.write("Enter any character: ");
    String? ch=stdin.readLineSync();

    if(ch=='A'||ch=='E'||ch=='I'||ch=='O'||ch=='U'||ch=='a'||ch=='e'||ch=='i'||ch=='o'||ch=='u')
          print("Character is Vowel");
    else
       print("Character is Consonant");
}
import 'dart:io';
void EvenNumber(int start,int end){
     print("$start to $end Even numbers are: ");
     for(int i=start;i<=end;i++){
          if(i%2==0)print(i);
     }
}

void main(){
     stdout.write("Enter initial number: ");
     int? a=int.parse(stdin.readLineSync()!);
     stdout.write("Enter interval number: ");
     int? b=int.parse(stdin.readLineSync()!);
     EvenNumber(a,b);
}
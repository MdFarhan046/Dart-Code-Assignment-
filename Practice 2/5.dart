import 'dart:io';
void main(){
    stdout.write("Enter how many natural number sum you want: ");
    int? N=int.parse(stdin.readLineSync()!);

    print("$N natural number sum is: ${N*(N+1)~/2}");

    // int sum=0;

    // for(int i=1;i<=N;i++)sum+=i;

    // print("$N natural number sum is: $sum");
}
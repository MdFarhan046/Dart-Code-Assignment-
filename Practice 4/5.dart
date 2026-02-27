import 'dart:io';

void main(){
    List<String>friends=["farhan","tahmid","ahmed","arick","akramul","habib","aim"];
    
    stdout.write("Friends are whose name start with a : ${friends.where((name)=>name.startsWith('a')).toList()}");
}
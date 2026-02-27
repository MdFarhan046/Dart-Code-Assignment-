import 'dart:io';

void main(){
     Map<String,dynamic>mp={'Name':'Farhan','Phone':467578};

     mp.forEach((key,value){
           if(key.length==4)print("Key is: $key and Value is: $value");
     });
}
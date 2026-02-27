import 'dart:io';

void main(){
     Map<String,dynamic>mp={'Name':'Farhan','Address':'Sylhet','Age':23,'Country':'Bangladesh'};
     print("Before Update country: ");
     mp.forEach((key,value)=>print("Key is: $key and value is: $value"));
     mp['Country']='Argentina';
     print("\nAfter Update country: ");
     mp.forEach((key,value)=>print("Key is: $key and value is: $value"));

}
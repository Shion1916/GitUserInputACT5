import 'dart:io';

void main(){

    print("Enter Your Age");
    int? age = int.parse(stdin.readLineSync()!);
    

    if(age <= 18){
      print("you are Minor Because your age is ${age}");
    } else{
      print("you are Adult Because your age is ${age}");
    }
}

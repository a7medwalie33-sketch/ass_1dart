import 'dart:io';
void main(){
  print("enter the cha");
  String ch = (stdin.readLineSync()!);

  if(ch == 'a' || ch == 'e' || ch =='i' || ch =='o' || ch =='u'){
    print("The alphabet is a vowel");
  }
  else{
    print("The alphabet is a consonant");
  }
}
//girilen vize ve final notunun vize %40 final %60 olarak
// geçme notunun 50 olmasıyla öğrencinin geçip geçmediğini hesaplayan programı dart dili ile yazınız.

import 'dart:io';

void main(List<String> args) {
  print("Vize notunu giriniz.");
  int  vizeNotu=int.parse(stdin.readLineSync()!);

  print("Final notunu giriniz.");
  int finalNotu=int.parse(stdin.readLineSync()!);
  

  double notortalama=(vizeNotu*0.4)+(finalNotu*0.6);
  print("öğrencinin not ortalaması  $notortalama");
  if(notortalama >= 50){
    print("öğrenci $notortalama ile dersten geçmiştir.");

  }else{
    print("Öğrenci $notortalama ile dersten kalmıştır.");
  }
}
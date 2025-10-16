//tanımlanan ya da kullanıcıdan alınan tamsayının faktöriyelini hesaplayan kodu while döngüsü ile yazınız.

import 'dart:io';

void main(List<String> args) {
  print("Lütfen bir tamsayı giriniz.");
  int sayi=int.parse(stdin.readLineSync()!);
int sonuc=1;
int sayac=1;
while(sayac<=sayi){
  sonuc=sayac*sonuc;
  sayac++;
}
print("Girdiğiniz sayı $sayi olup faktoriyeli $sonuc dır.");

}


//kullanıcıdan aldığı 3 sayının ortalamasını bulan kod

import 'dart:io';

void main(List<String> args) {
  print("Birinci Sayiyi Giriniz");
 int birincisayi=int.parse(stdin.readLineSync()!);

  print("İkinci Sayiyi Giriniz");
 int ikincisayi=int.parse(stdin.readLineSync()!); 

  print("Ucuncu Sayiyi Giriniz");
 int ucuncusayi=int.parse(stdin.readLineSync()!); 
  double ortalama=(birincisayi+ikincisayi+ucuncusayi)/3;
print( "Girdiğiniz $birincisayi , $ikincisayi ve $ucuncusayi değerlerinin ortalaması $ortalama dır.");
}

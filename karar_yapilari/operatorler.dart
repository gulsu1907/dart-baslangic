void main(List<String> args) {
//   //Aritmetik Operatorler +,-,*,/,%
//   int sayi1 = 10, sayi2 = 55;
//   print("$sayi1 ve $sayi2 nin toplamı ${sayi1 + sayi2}");
//   print("$sayi1 ve $sayi2 nin farkı ${sayi1 - sayi2}");
//   print("$sayi1 ve $sayi2 nin çarpımı ${sayi1 * sayi2}");
//   print("$sayi1 ve $sayi2 nin bölümü ${sayi1 / sayi2}");

//   int sonuc = sayi1 ~/ sayi2;
//   print(sonuc);
//   print("$sayi1 ve $sayi2 nin modu ${sayi1 % sayi2}");

//   int testnumber = 26;
//   print("$testnumber sayısı çift midir?");
//   if (testnumber % 2 == 0) {
//     print("Çifttir.");
//   } else {
//     print("tektir.");
//   }

//   //karşılaştırma operatörleri >,<,<=,>=,!=,==

//   print(sayi1 >= sayi2); //bana true false değer döndürüyor
//   if (sayi1 <= sayi2) {
//     print("sayi1 sayi2 den küçük veya eşittir. ");
//   } else {
//     print("sayi1 sayi2 den büyüktür. ");
//   }
//   print(sayi1 != sayi2); //sayi1 sayi 2 ye eşit değil mi eşit değil true

// //mantıksal operatörler ||(ya da ),&&(ve ),!(değil operatörü koşul sonucunun tersini verir.)
//   int number1 = 21, number2 = 34;

//   if (number1 > 20 && number2 < 30) {
//     print("iki numarada belirtilen aralıktadır.");
//   } else {
//     print("iki numarada belirtilen aralıkta bulunmamaktadır..");
//   }

//   if (number1 > 20 || number2 < 30) {
//     print("iki numarada belirtilen aralıktadır.");
//   } else {
//     print("iki numarada belirtilen aralıkta bulunmamaktadır..");
//   }

//   if(!(number1==20)){
//     print("eşit değil");
//   }else{
//     print("eşit");
//   }


//arttırma azaltma operatörleri
int s1=0,s2=5;
s1=s2++;    //s1'e s2 yi ata yani s1=5 sonra s2yi 1 arttır s2=6
s2=++s1; //s2=6 iken s1 biri 1 arttır sonra s2 ye at bu şekilde ikiside 6 6 oldu.
print("son değerler $s1 $s2");
int s3=0;
s3=s3 +5;
s3-=5; //s1=s1-5;
print("$s3");


//İşlem Önceliği
 /*
 ()-> Parantez içi
 ++ ve -- değişkenden önce gelenler
  ve / 
  + ve -
  = atama
  ++ ve -- değişkenden sonra gelenler
 */


 int s4=10,s5=5;
 double sonuc=0;
 sonuc=(s4*s5+4/2)+(s4++*s5)+(++s4);
 print(sonuc);
}

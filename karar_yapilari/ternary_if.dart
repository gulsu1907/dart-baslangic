void main(List<String> args) {
// ternary=kısa if  Ternary operatörü, bir koşulun boolean (True ya da False) cinsinden sonucuna göre iki farklı ifadeyi döndüren bir yapıdır. Bu operatör, aslında “if-else” yapısının kısa ve daha sade bir alternatifi olarak görülebilir.
// Bu operatörün genel görünümü görseldeki gibidir :

  //  (Koşul)? İşlem1:İşlem2;

  int sayi1 = 4, sayi2 = 2;
  int kucuksayi = 0;
  int kucuksayi2 = 0;

  if (sayi1 < sayi2) {
    kucuksayi = sayi1;
  } else {
    kucuksayi = sayi2;
  }
  print("tanımlanan iki sayıdan küçük olanın değeri $kucuksayi");

//ternary yapısı kullanılan kod  ---bize daha az kod yazmayı sağlar.---
sayi1<sayi2?kucuksayi2=sayi1:kucuksayi2=sayi2;
print("tanımlanan iki sayıdan küçük olanın değeri $kucuksayi2");

kucuksayi= sayi1<sayi2? sayi1:sayi2;
print("tanımlanan iki sayıdan küçük olanın değeri $kucuksayi2");

String ad="gülsu", ad2="gülsu";

if(ad==ad2){
  print("İsimler aynı");
}else{
  print("isimler aynı değil");
}

}

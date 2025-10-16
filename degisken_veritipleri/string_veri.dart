void main(List<String> args) {
  String ad="Gülsu";  //metin tanımlamak için string veri tipi kullanılır.
  String soyad="Bülbül";
  int yas = 21;
  bool ogrenciMi=true;
  print( ad + " " + soyad);  //interpolation

  print("$ad  $soyad  notları ve yaşı $yas ve öğrenci mi $ogrenciMi");
  print(soyad.length); //lenght bir metoddur.Dartın bize verdiği bir nimettir.
  print(ad.length);

  var tamAd=ad+soyad;
  print(tamAd.length);
  print("Adınız $ad ve soyadınız $soyad ve bu ikisinin toplam karakter sayısı : ${(ad+soyad).length}");


}
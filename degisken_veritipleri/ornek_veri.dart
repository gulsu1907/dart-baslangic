void main(List<String> args) {
  //birinci ve en basit yol
//   int kenar1=3;
//   int kenar2=4;
//   int kenar3=5;
//   print( "birinci kenarı $kenar1 , ikinci kenarı $kenar2,üçüncü kenarı  $kenar3, olan üçgenin çevresi ${(kenar2+kenar3+kenar1)}");

  //ikinci yol biraz daha özenli kod

  int birincikenar = 5;
  var ikincikenar = 7, ucunkenar = 10;
  int cevre = birincikenar + ikincikenar + ucunkenar;
  print(" Birinci Kenar " +
      birincikenar.toString() +
      " İkinci kenar " +
      ikincikenar.toString() +
      " Üçüncü kenar " +
      ucunkenar.toString() +
      " cevre: " +
      cevre.toString());

  String ad = "Gülsu";
  int dogumYili = 2003;
  int guncelyil = 2024;
  int yas = guncelyil - dogumYili;
  print("Adım:  $ad  Doğum Tarihim:  " +
      dogumYili.toString() +
      " Şuanki yaşım: " +
      yas.toString());
}

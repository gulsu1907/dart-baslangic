void main(List<String> args) {
  List<int> sayilar=List.filled(10, 7);
  sayilar[0]=8;
  sayilar[9]=4;
  print(sayilar);

  List<String> sehirler=List.filled(5, "Bos");
  sehirler[0]="BURDUR";
  sehirler[1]="BURSA";
  sehirler[2]="İSTANBUL";
  sehirler[3]="ANTALYA";
  sehirler[4]="İZMİR";
  print(sehirler);

  for(int i=0;i<sayilar.length;i++){
    print(sayilar[i]+5);
  }
  for(String sehir in sehirler){
    print("oanki sehir $sehir");
  }
  for(int sayi in sayilar){
    print("o anki sayı $sayi");
  }

  //karma dizide yapılabilir.
  List karisik=List.filled(5, 0);
  karisik[0]="Ankara";
  karisik[1]=81;
  print(karisik);
}
//liste benzer verileri bir arada tutmak için listelerden yararlanılır.
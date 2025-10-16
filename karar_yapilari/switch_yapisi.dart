void main(List<String> args) {
  int sayi = 65;
  // int bolum=(sayi/10).toInt();
  int bolum = sayi ~/ 10;

  switch(bolum){
    case 6:
    print("sayi 60'dan büyüktür.");
    case 5:
    print("sayi 50 den büyüktür.");
    case 4:
    print("sayi 40 dan büyüktür.");
  }
}

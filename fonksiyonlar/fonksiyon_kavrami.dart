void main(List<String> args) {
  alanhesapla();
cevrehesapla(6, 7);
int hacim= hacimhesapla(5, 5, 5);

print("Prizmammızın hacmi $hacim dir.");
}

cevrehesapla(int en, int boy){
  int cevre=(en+boy)*2;
  print("boyu $boy, eni $en olan diktörtgenin çevresi $cevre dir.");
}

alanhesapla(){
  int x=5,y=6;
  int alan=x*y;
  print("Boyu $x , eni $y olan diktörtgenin alanı $alan dır.");
}
hacimhesapla(int en,int boy,int yukseklik){
return en*boy*yukseklik;
}
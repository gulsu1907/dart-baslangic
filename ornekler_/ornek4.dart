//Parametre olarak bir tane int sayı ve boolen değer(isimlendirilmiş) alan fonksiyon yazınız.
//Bu fonksiyon aldığı değere kadar olan sayıların toplamını geriye döndürsün.
//ciftMi isimli boolean parametre tru ise çift sayıların ,false ise tek sayıların toplamını geriye döndürsün.


void main(List<String> args) {
  int toplam =toplamiHesapla(10,ciftMi: true);
  print("toplam: $toplam");
}
 int toplamiHesapla(int sayi,{bool ciftMi=true}){
  int toplam=0;
  for(int i=0;i<sayi;i++){
    if(ciftMi==true){
      if(i%2==0){
        toplam= toplam + i;
      }
   }else{
        if(i%2!=0){
          toplam= toplam + i;
        }
      }
    }
  return toplam;
  }
 
void main(List<String> args) {
  print("Verilen sayının karesi ${karesiniHesapla(7)}");
  print("Verilen sayılardan büyük olan sayı ${maxOlaniBul(72, 45)}");
}
// int karesiniHesapla(int sayi){
// return sayi*sayi;
// }

int karesiniHesapla(int sayi)=> sayi*sayi;
// int maxOlaniBul(int sayi1,int sayi2){
//   if(sayi1>sayi2){
//     return sayi1;
//   }else{
//     return sayi2;
//   }
// }
int maxOlaniBul(int sayi1,int sayi2)=>(sayi1>sayi2)?sayi1:sayi2; //ternary yapısı
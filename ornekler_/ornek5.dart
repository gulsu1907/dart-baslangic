//Daire alanını hesaplayan fonksiyonu yazınız.PI sayısını opsiyonel olmalı.
//Eğer PI sayısı verilmediyse varsayılan olarak 3,14 alarak hesaplayınız.
void main(List<String> args) {
  double alan =alanHesapla(3);
  print(alan);
}

double alanHesapla(double yaricap,[double PISayisi=3.14]){
 return yaricap*yaricap*PISayisi;
}


//Notlar:
//Adlandırılmış Parametreler: {} ile tanımlanır, sıradan bağımsızdır, required anahtar kelimesi ile zorunlu yapılabilir.
//Konum Parametreleri: [] ile tanımlanır, sırayla verilmelidir, verilmezse null veya varsayılan değer alır.
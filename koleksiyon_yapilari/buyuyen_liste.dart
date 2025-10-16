void main(List<String> args) {
  List<int>sayilar=List.filled(5, 0,growable: true);
  List<int> sayilar2=List.empty(growable: true);
  List<int>sayilar3=[];
  sayilar3.add(5);
  sayilar.add(4);
  sayilar2.add(15);

  print(sayilar);
  print(sayilar2);
  print(sayilar3);

print(sayilar3.length);
sayilar3.add(45);
sayilar3.add(41);
sayilar3.add(65);
print(sayilar3.length);

var sehirler=List<String>.empty(growable: true);
sehirler.add("Burdur");
print(sehirler);
}
//Notlar
//Dart'ta growable, bir liste (list) oluştururken listenin boyutunun dinamik olup olmayacağını belirlemek için kullanılan bir parametredir. 
//List oluştururken growable parametresini false olarak ayarlarsanız,
// listenin boyutu sabit olur ve daha sonradan eleman ekleyip çıkaramazsınız. 
//Ancak growable parametresi true olarak ayarlanırsa, listenin boyutunu kod çalışırken dinamik olarak değiştirebilir, yeni elemanlar ekleyebilir veya çıkarabilirsiniz.
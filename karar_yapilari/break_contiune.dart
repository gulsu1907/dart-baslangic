void main(List<String> args) {
  //break
  for (int i = 0; i < 10; i++) {
    if (i >= 5) {
      break; //ilgili döngüyü sonlandır.
    }
    print("i değeri $i");
  }
  print("for döngüsü sonlandı.");

  for (int i = 0; i < 10; i++) {
    if (i % 2 == 0) {
      print("i değeri olan $i cift sayıdır.");
    } else {
      continue;
    }
    print("döngü bir sonraki tura gidecek şuanki $i değeri");
  }

  for (int i = 1; i <= 10; i++) {
    for (int j = 1; j <= 10; j++) {
      print("$i*$j=${i * j}");
    }
  }
   for (int i = 1; i <= 10; i++) {
    for (int j = 1; j <= 10; j++) {
      print("$i*$j=${i * j}");
      if(j==5){
        break ;
      }
    }
  }

 for (int i = 1; i <= 10; i++) {
    for (int j = 1; j <= 10; j++) {
      if(j==5){
        break ;
      }
      print("$i*$j=${i * j}");
     
    }
  }
}

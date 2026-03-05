import 'package:nullable/nullable.dart' as nullable;
import 'dart:io';

void main(List<String> arguments) {
  int i = 0;
  // while (i < 5) {
  //   print("Perulangan ke-${i + 1}");
  //   i++;
  // }
  // do {
  //   print("Perulangan ke-${i + 1}");
  //   i++;
  // } while (i < 5);
  // for (;;) { //ini buat perulangan tanpa batas
  //   if (i == 5) {
  //     break; //untuk menghentikan perulangan
  //   }
  //    print("Perulangan");
  //   i++;
  // }
  // for (i = 0; i < 5; i++) {
  //   print("Perulangan ke-${i + 1}");
  // }
  for (int j = 1; j < 10; j++) {
    if (j % 2 == 0) {
      continue; //untuk melewati perulangan saat kondisi terpenuhi, dalam hal ini saat j adalah bilangan genap, maka perulangan akan dilewati dan langsung ke perulangan berikutnya
    }
    print("${j}");
  }
}
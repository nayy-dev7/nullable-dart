import 'package:nullable/nullable.dart' as nullable;
import 'dart:io';

void main(List<String> arguments) {
  int a = 10;
  int b = 10;
  print(a == b);
  print(identical(a, b));

  String nama1 = "Naya";
  String nama2 = "naya";
  print(nama1 == nama2);
  print(identical(nama1, nama2));
}

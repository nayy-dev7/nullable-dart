import 'dart:io';

void main() {
  Map<String, String> dataMahasiswa = {};
  for (int i = 1; i <= 5; i++) {
    stdout.write("Nama mahasiswa: ");
    String nama = stdin.readLineSync()!;
    stdout.write("Nilai: ");
    int nilai = int.parse(stdin.readLineSync()!);
    String kategori;
    if (nilai >= 80) {
      kategori = "A";
    } else if (nilai >= 60) {
      kategori = "B";
    } else {
      kategori = "C";
    }
    dataMahasiswa[nama] = kategori;
    print("");
  }
  print("Daftar mahasiswa dan kategorinya:");
  dataMahasiswa.forEach((nama, kategori) {
    print("$nama : $kategori");
  });
}
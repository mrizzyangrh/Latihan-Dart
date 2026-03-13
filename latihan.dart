import 'dart:io';

class Mahasiswa {
  void cekKelulusan(String nama, int nilai) {
    print("Nama: $nama");
    print("Nilai: $nilai");

    if (nilai >= 75) {
      print("Status: Lulus");
    } else {
      print("Status: Tidak Lulus");
    }
  }
}

void main() {
  Mahasiswa mhs = Mahasiswa();

  stdout.write("Masukkan Nama: ");
  String nama = stdin.readLineSync()!;

  stdout.write("Masukkan Nilai: ");
  int nilai = int.parse(stdin.readLineSync()!);

  mhs.cekKelulusan(nama, nilai);
}
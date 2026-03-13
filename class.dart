class Mahasiswa {
  String nama = "";
  int umur = 0;

  void tampilkanData(){
    print("Nama: $nama");
    print("Umur: $umur");
  }
}

void main(){
  Mahasiswa mhs = Mahasiswa();
  mhs.nama = "Budie";
  mhs.umur = 20;

  mhs.tampilkanData();
}
import 'dart:io';

void main() {
  // nama dan tugas mana
  print("Nama       : Mohamad Fahri");
  print("Tugas      : Tugas Dart 3 Latihan Soal Looping");
  print("=" * 30); 
  print("");

  // --- SOAL 1: Menampilkan Bilangan Ganjil ---
  print("--- Soal 1: Bilangan Ganjil 1-20 ---");
  for (int i = 1; i <= 20; i++) {
    if (i % 2 != 0) {
      stdout.write("$i ");
    }
  }
  print("\n");

  // --- SOAL 2: Cetak Karakter Bintang ---
  print("--- Soal 2: Cetak Bintang ---");
  for (int i = 0; i < 5; i++) {
    stdout.write("* ");
  }
  print("\n");

  // --- SOAL 3: Nama Berulang (While Loop) ---
  print("--- Soal 3: Nama Berulang ---");
  int counter = 1;
  String namaInput = "Mohamad Fahri"; 
  while (counter <= 4) {
    print(namaInput);
    counter++;
  }
  print("");

  // --- SOAL 4: Perulangan dalam List (For-In) ---
  print("--- Soal 4: Perulangan dalam List ---");
  List<String> buah = ["Apel", "Jeruk", "Mangga", "Anggur"];
  for (var item in buah) {
    print("Saya suka $item");
  }
  print("");

  // --- SOAL 5: Simulasi Daftar Belanja ---
  print("--- Soal 5: Daftar Belanja ---");
  List<String> belanjaan = ["Beras", "Minyak", "Telur", "Gula"];
  for (int i = 0; i < belanjaan.length; i++) {
    print("Item ke-${i + 1}: ${belanjaan[i]}");
  }
}
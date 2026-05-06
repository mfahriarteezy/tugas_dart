import 'dart:io';

void main(){

   stdout.write ("Masukkan Nilai Uts : ");
   String?inputNilaiUts = stdin.readLineSync();
   int nilaiUts = int.parse(inputNilaiUts??"0");

   stdout.write ("Masukkan Nilai Uas : ");
   String?inputNilaiUas = stdin.readLineSync();
   int nilaiUas = int.parse(inputNilaiUas??"0");

    stdout.write ("Masukkan presetantasi kehadiran : ");
   String?inputPresentasiKehadiran = stdin.readLineSync();
   int PresentasiKehadiran = int.parse(inputNilaiUas??"0");

   


//perhitungan rata-rata
double ratarata = (nilaiUts + nilaiUas) / 2;


//syarat untuk lulus
//1.nilai rata-rata >= 70
//2.minimal kehadiran >= 75
//3.minimal nilai uts >=60 dan nilai uas >=60

bool lulus = (ratarata >= 75) &&
             (PresentasiKehadiran >= 75) &&
             (nilaiUts >= 60 || nilaiUas >= 60);

//menampilkan hasil 
 
  print("Nilai UTS: $nilaiUts");
  print("Nilai UAS: $nilaiUas");
  print("Kehadiran: $PresentasiKehadiran%");
  print("Rata-rata: $ratarata");


  if (lulus) {
    print("Status: LULUS");
  } else {
    print("Status: TIDAK LULUS");
  }
}
            














void main() {
     // biodata anggota
    
     String nama = "fahri";
     int    umur = 26;  

     double height = 165.5;
     bool isAktif = true;

     List<String> BukuFavorit = ["Negeri 5 Menara", "Harry Potter", "Oddysey"];

     Map<String, dynamic> informasitambahan = {
     "profesi": "pengangguran sukarela",
     "alamat":  "perum rscm jl.delima putih",
    };
    
  tampilkanBiodata( nama, umur, height, isAktif, BukuFavorit, informasitambahan);   


}

 ///menampilkan fungsi dan variable di layar
void tampilkanBiodata( String nama, int umur, double height,bool isAktif, List<String> BukuFavorit, Map<String, dynamic>informasitambahan){

print("My name is : $nama");
print("I'm pushing : $umur");
print("My height is : $height ");
print("Status aktif : $isAktif");
print("BukuFavorit : ${BukuFavorit[0]}");
print("Profesi : ${informasitambahan['profesi']}");
print("Alamat : ${informasitambahan['alamat']}");
}     

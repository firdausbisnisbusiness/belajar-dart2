void main () {
// Print kode
    print ("Firdaus Al-Farizi");

// Print dengan tipe data String
    String nama;
    nama = "Firdaus Al-Farizi";
    print (nama);

// Print dengan kata kunci var
    var nama1;
    nama1 = "Firdaus Al-Farizi";
    print(nama1);


// print dengan kata kunci final
    var namaDepan;
    final namaBelakang;
    namaDepan = "Firdaus";
    namaBelakang = "Al-Farizi";
    print (namaDepan + namaBelakang);

// print  dengan kata kunci const

    const nama3 = "Firdaus Al-Farizi"; 
    print(nama3);

// print dengan tipe data number

    int angka = 10;
    double angka2 = 10.5;

    print (angka);
    print (angka2);

    num angka3 = 20;
    num angka4 = 30.5;

    print (angka3);
    print (angka4);

    bool pernyataan = false;
    print (pernyataan);

    pernyataan = true;
    print (pernyataan);
    

    // Kode String
    String namakutipPertama = 'Firdaus Al-Farizi';
    String namakutipKedua = "Firdaus Al-Farizi";
    print (namakutipPertama);
    print (namakutipKedua);


    // String Interpolation

    var firstName = 'Firdaus';
    var lastName = 'Al-Farizi';

    var fullname = '$firstName ${lastName}';
    print (fullname);

    // Kode Backslah
    var namaLengkap = 'Saya adalah \'Firdaus\' \$Alfarizi';
    print (namaLengkap);
}
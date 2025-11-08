class Poco {
  final String nama;
  final String deskripsi;
  final String gambar;

  Poco({
    required this.nama,
    required this.deskripsi,
    required this.gambar,
  });
}

final List<Poco> daftarPoco = [
  Poco(
    nama: 'Poco X3 Pro',
    deskripsi: 'Snapdragon 860, layar 120Hz, baterai besar 5160mAh.',
    gambar: 'assets/images/image1.png',
  ),
  Poco(
    nama: 'Poco F5',
    deskripsi: 'Snapdragon 7+ Gen 2, AMOLED 120Hz, desain premium.',
    gambar: 'assets/images/image2.png',
  ),
  Poco(
    nama: 'Poco M6 Pro',
    deskripsi: 'Helio G99 Ultra, kamera 64MP, harga terjangkau.',
    gambar: 'assets/images/image3.png',
  ),
  Poco(
    nama: 'Poco X5 5G',
    deskripsi: 'Snapdragon 695, layar AMOLED 120Hz, konektivitas 5G.',
    gambar: 'assets/images/image4.png',
  ),
  Poco(
    nama: 'Poco F6',
    deskripsi: 'Snapdragon 8s Gen 3, performa flagship dengan harga midrange.',
    gambar: 'assets/images/image5.png',
  ),
  Poco(
    nama: 'Poco C65',
    deskripsi: 'Helio G85, baterai 5000mAh, cocok untuk penggunaan harian.',
    gambar: 'assets/images/image6.png',
  ),
  Poco(
    nama: 'Poco X6 Pro',
    deskripsi: 'Dimensity 8300 Ultra, layar AMOLED 1.5K 120Hz, kamera 64MP OIS.',
    gambar: 'assets/images/image7.png',
  ),
  Poco(
    nama: 'Poco F4',
    deskripsi: 'Snapdragon 870, desain tipis dan layar AMOLED 120Hz.',
    gambar: 'assets/images/image8.jpg',
  ),
];

import 'package:flutter/material.dart';
import '../tipe/poco.dart';

class DetailPoco extends StatelessWidget {
  final Poco hp;

  const DetailPoco({super.key, required this.hp});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(hp.nama)),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            ClipRRect(
              borderRadius: BorderRadius.circular(12),
              child: Image.asset(hp.gambar, height: 250, fit: BoxFit.cover),
            ),
            const SizedBox(height: 20),
            Text(
              hp.nama,
              style: const TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 12),
            Text(
              hp.deskripsi,
              style: const TextStyle(fontSize: 16, height: 1.4),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}

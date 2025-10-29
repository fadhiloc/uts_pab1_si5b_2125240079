import 'package:flutter/material.dart';

class Myscreen extends StatelessWidget {
  const Myscreen({super.key});


  @override
    Widget build(BuildContext context) {
      return Scaffold(
      appBar: AppBar(
        title: const Text('Kampus', style: TextStyle(color: Colors.black)),
        backgroundColor: const Color.fromARGB(255, 255, 0, 0)
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Image.network(
              "",
              width: double.infinity,
              height: 200,
              fit: BoxFit.fitHeight,
            ),
            const SizedBox(height: 16,),

            Container(
              padding: const EdgeInsets.symmetric(horizontal: 16.0),
              alignment: Alignment.center,
              child: const Text(
                "Universitas Multi Data Palembang",
                style: TextStyle(
                  color:Colors.black,
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                ),
              
                textAlign: TextAlign.center,
              ),
              
            ),
            const SizedBox(height: 16,),

            const Divider(
              color: Colors.grey,
              thickness: 2,
              height: 20
            ),
            Row(
              children: [
                Text(
                  "Status: Aktif", style: TextStyle(fontSize: 15),
                ),
                Text(
                  "Akreditas: Baik Sekali", style: TextStyle(fontSize: 15),
                ),
                Text(
                  "Tanggal Berdiri: 9 April 2021", style: TextStyle(fontSize: 15),
                )
                
              ],
            ),

            const Divider(
              color: Colors.grey,
              thickness: 2,
              height: 20
              ),

              Container(
                height: 200,
                margin: const EdgeInsets.all(16),
                padding: const EdgeInsets.all(16),
                child: const Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Alamat",
                      style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                      textAlign: TextAlign.left,
                    ),
                    Text(
                      "Jl. Rajawali 14, Kota Palembang, Prov.Sumatera Selatan",
                      style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                      textAlign: TextAlign.left,
                    ),
                  ],
                ),
              ),
          ],
        ),
      ),
    );
  }
}
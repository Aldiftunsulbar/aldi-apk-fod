import 'package:flutter/material.dart';

class AccountScreen extends StatelessWidget {
  const AccountScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Akun"),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      body: ListView(
        children: const [
          SizedBox(height: 30),

          CircleAvatar(
            radius: 50,
            child: Icon(
              Icons.person,
              size: 60,
            ),
          ),

          SizedBox(height: 15),

          Center(
            child: Text(
              "PADLI",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),

          SizedBox(height: 25),

          ListTile(
            leading: Icon(Icons.person),
            title: Text("Profil"),
          ),

          ListTile(
            leading: Icon(Icons.location_on),
            title: Text("Alamat"),
          ),

          ListTile(
            leading: Icon(Icons.history),
            title: Text("Riwayat Pesanan"),
          ),

          ListTile(
            leading: Icon(Icons.settings),
            title: Text("Pengaturan"),
          ),
        ],
      ),
    );
  }
}
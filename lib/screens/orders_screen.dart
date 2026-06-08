import 'package:flutter/material.dart';

class OrdersScreen extends StatelessWidget {
  const OrdersScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Pesanan"),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          Card(
            child: ListTile(
              leading: Icon(Icons.receipt_long),
              title: Text("Burger King"),
              subtitle: Text("Rp 35.000"),
            ),
          ),
          Card(
            child: ListTile(
              leading: Icon(Icons.receipt_long),
              title: Text("Pizza Hut"),
              subtitle: Text("Rp 75.000"),
            ),
          ),
        ],
      ),
    );
  }
}
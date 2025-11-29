import 'package:flutter/material.dart';
import '../models/item.dart';

class ItemPage extends StatelessWidget {
  final Item item;

  const ItemPage({super.key, required this.item});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(item.name),
        backgroundColor: Colors.blue,
      ),
      body: Center(
        child: Text(
          "Harga: Rp ${item.price}",
          style: const TextStyle(fontSize: 25),
        ),
      ),
    );
  }
}

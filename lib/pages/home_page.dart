// import 'package:flutter/material.dart';
// import '../models/item.dart';
// import 'item_page.dart';

// class HomePage extends StatelessWidget {
//   HomePage({super.key});

//   final List<Item> items = [
//     Item(name: 'Ayam Goreng', price: 15000),
//     Item(name: 'Nasi Uduk', price: 12000),
//     Item(name: 'Es Teh', price: 5000),
//     Item(name: 'Bakso', price: 14000),
//   ];

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: const Text("Daftar Belanja"),
//         backgroundColor: Colors.blue,
//       ),
//       body: ListView.builder(
//         itemCount: items.length,
//         itemBuilder: (context, index) {
//           return ListTile(
//             title: Text(items[index].name),
//             subtitle: Text("Rp ${items[index].price}"),
//             trailing: const Icon(Icons.arrow_forward_ios),
//             onTap: () {
//               Navigator.push(
//                 context,
//                 MaterialPageRoute(
//                   builder: (context) => ItemPage(item: items[index]),
//                 ),
//               );
//             },
//           );
//         },
//       ),
//     );
//   }
// }

import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text(
              "Halaman Utama",
              style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 25),

            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, '/profile');
              },
              child: const Text("Pergi ke Halaman Profil"),
            ),

            const SizedBox(height: 15),

            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, '/settings');
              },
              child: const Text("Pergi ke Halaman Pengaturan"),
            )
          ],
        ),
      ),
    );
  }
}

import 'package:flutter/material.dart';
//ListView

List product = [
  {
    "name": "MacBook Air M2",
    "category": "Laptop",
    "price": "1300",
    "image": "https://images.unsplash.com/photo-1517336714731-489689fd1ca8",
  },
  {
    "name": "Dell XPS 13",
    "category": "Laptop",
    "price": "1250",
    "image": "https://images.unsplash.com/photo-1593642634367-d91a135587b5",
  },
  {
    "name": "Apple Watch Series 9",
    "category": "Smartwatch",
    "price": "450",
    "image": "https://images.unsplash.com/photo-1510017803434-a899398421b3",
  },
  {
    "name": "Sony WH-1000XM5",
    "category": "Audio",
    "price": "350",
    "image": "https://images.unsplash.com/photo-1505740420928-5e560c06d30e",
  },
  {
    "name": "Canon EOS R10",
    "category": "Camera",
    "price": "1000",
    "image": "https://images.unsplash.com/photo-1516035069371-29a1b244cc32",
  },
  {
    "name": "iPad Pro",
    "category": "Tablet",
    "price": "1100",
    "image": "https://images.unsplash.com/photo-1587033411391-5d9e51cce126",
  },
  {
    "name": "MacBook Air M2",
    "category": "Laptop",
    "price": "1300",
    "image": "https://images.unsplash.com/photo-1517336714731-489689fd1ca8",
  },
  {
    "name": "Dell XPS 13",
    "category": "Laptop",
    "price": "1250",
    "image": "https://images.unsplash.com/photo-1593642634367-d91a135587b5",
  },
  {
    "name": "Apple Watch Series 9",
    "category": "Smartwatch",
    "price": "450",
    "image": "https://images.unsplash.com/photo-1510017803434-a899398421b3",
  },
  {
    "name": "Sony WH-1000XM5",
    "category": "Audio",
    "price": "350",
    "image": "https://images.unsplash.com/photo-1505740420928-5e560c06d30e",
  },
  {
    "name": "Canon EOS R10",
    "category": "Camera",
    "price": "1000",
    "image": "https://images.unsplash.com/photo-1516035069371-29a1b244cc32",
  },
  {
    "name": "iPad Pro",
    "category": "Tablet",
    "price": "1100",
    "image": "https://images.unsplash.com/photo-1587033411391-5d9e51cce126",
  },
];

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          title: Text("Product List By ListView Use"),
          backgroundColor: Colors.orange,
        ),
        body: ListView.builder(
          itemCount: product.length,
          itemBuilder: (context, i) {
            return Padding(
              padding: const EdgeInsets.symmetric(horizontal: 2, vertical: 1),
              child: Card(
                elevation: 3,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(2),
                ),
                child: ListTile(
                  tileColor: Colors.greenAccent,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  onTap: () {},
                  leading: ClipRRect(
                    borderRadius: BorderRadius.circular(10),
                    child: Image.network(
                      product[i]["image"],
                      width: 50,
                      height: 50,
                      fit: BoxFit.cover,
                    ),
                  ),
                  title: Text(product[i]["name"]),
                  subtitle: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Category: ${product[i]["category"]}"),
                      Text("price: ${product[i]["price"]}"),
                    ],
                  ),
                  trailing: const CircleAvatar(child: Text("View")),
                ),
              ),
            );
          },
        ),
      ),
    ),
  );
}

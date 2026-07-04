
import 'package:flutter/material.dart';
//ListView

List<dynamic> p = [
  {
    "name": "Tapos Roy",
    "dept": "CSE",
    "batch": "20",
  },
  {
    "name": "Sourav Das",
    "dept": "EEE",
    "batch": "21",
  },
  {
    "name": "Anik Roy",
    "dept": "BBA",
    "batch": "22",
  },
  {
    "name": "Sayan Paul",
    "dept": "CSE",
    "batch": "20",
  },
  {
    "name": "Rohan Saha",
    "dept": "ME",
    "batch": "19",
  },
  {
    "name": "Amit Kumar",
    "dept": "CSE",
    "batch": "21",
  },
  {
    "name": "Subhajit Roy",
    "dept": "Civil",
    "batch": "20",
  },
  {
    "name": "Rupam Das",
    "dept": "EEE",
    "batch": "22",
  },
  {
    "name": "Arindam Paul",
    "dept": "CSE",
    "batch": "23",
  },
  {
    "name": "Debashis Roy",
    "dept": "BBA",
    "batch": "20",
  },
  {
    "name": "Sanjib Das",
    "dept": "ME",
    "batch": "21",
  },
  {
    "name": "Biplob Saha",
    "dept": "CSE",
    "batch": "19",
  },
  {
    "name": "Prasenjit Roy",
    "dept": "EEE",
    "batch": "22",
  },
  {
    "name": "Sudip Paul",
    "dept": "Civil",
    "batch": "20",
  },
  {
    "name": "Arnab Das",
    "dept": "CSE",
    "batch": "21",
  },
  {
    "name": "Kaushik Roy",
    "dept": "BBA",
    "batch": "23",
  },
  {
    "name": "Suman Saha",
    "dept": "EEE",
    "batch": "20",
  },
  {
    "name": "Biswajit Paul",
    "dept": "CSE",
    "batch": "22",
  },
  {
    "name": "Joydeep Roy",
    "dept": "ME",
    "batch": "21",
  },
  {
    "name": "Abhishek Das",
    "dept": "Civil",
    "batch": "19",
  },
];
void main(){
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          title: Text("ListView Use"),
          backgroundColor: Colors.orange,
        ),
        body: ListView.builder(
          itemCount: p.length,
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
                    leading: const CircleAvatar(
                      child: Icon(Icons.person),
                    ),
                    title: Text(p[i]["name"]),
                    subtitle: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("Department: ${p[i]["dept"]}"),
                        Text("Batch: ${p[i]["batch"]}"),
                      ],
                    ),
                    trailing: const CircleAvatar(
                      child: Text("View"),
                    ),
                  )
                ),
              );
            }
        )
      ),
    ),
  );
}
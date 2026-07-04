
import 'package:flutter/material.dart';
//ListView
void main(){
  runApp(
    MaterialApp(
      home: Scaffold(
        body: ListView.builder(
          itemCount: 50,
            itemBuilder: (context, i) {
              return Column(
                children: [
                  ListTile(
                    tileColor: Colors.greenAccent,
                    onTap: () {},
                    hoverColor: Colors.teal,
                    leading: CircleAvatar(child: Text("$i"),),
                    title: Text("Tapos Roy Prantor"),
                    subtitle: Text("CSE Student"),
                    trailing: Icon(Icons.laptop_chromebook_rounded),
                  ),
                  SizedBox(height: 5,)
                ],
              );
            }
        )
      ),
    ),
  );
}
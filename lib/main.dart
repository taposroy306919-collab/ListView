
import 'package:flutter/material.dart';
//ListView
void main(){
  runApp(
    MaterialApp(
      home: Scaffold(
        body: ListView.builder(
          itemCount: 50,
            itemBuilder: (context, i) {
              return CircleAvatar(
                radius: 15,
                child: Text("$i"),
              );
            }
        )
      ),
    ),
  );
}
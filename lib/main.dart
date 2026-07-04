
import 'package:flutter/material.dart';
//ListView
void main(){
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Column(
          children: [
            for(int i=0; i<=10; i++)
              CircleAvatar(
                radius: 20,
                child: Text("$i"),
              )
          ],
        ),
      ),
    ),
  );
}
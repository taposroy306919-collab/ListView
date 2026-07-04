
import 'package:flutter/material.dart';
//ListView
void main(){
  runApp(
    MaterialApp(
      home: Scaffold(
        body: ListView(
          children: [
            for(int i=0; i<=30; i++)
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
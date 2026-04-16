import 'package:flutter/material.dart';
import 'backgroud.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Stack(
          children: [
            const MyBackground(),

            Column(children: []),
          ],
        ),
      ),
    ),
  );
}

import 'package:flutter/material.dart';
import 'backgroud.dart';
import 'my_info_colomm.dart';
import 'text_me_btn.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Stack(
          children: [
            const MyBackground(),

            Center(
              child: Column(
                children: [
                  MyInfoColomm(),
                  TextMeBtn(),
                ],
              ),
            ),
          ],
        ),
      ),
    ),
  );
}

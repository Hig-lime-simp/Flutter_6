import 'package:flutter/material.dart';
import 'style_text.dart';

class MyInfoColomm extends StatelessWidget{
  const MyInfoColomm({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        StyleText("Привет, меня зовут Никита"),
        SizedBox(height: 16,),
        StyleText("Я гордый программист 3 курса"),
        SizedBox(height: 16,),
        StyleText("Если хочешь поговорить со мной вот мой телеграмм"),
      ],
    );
  }
}
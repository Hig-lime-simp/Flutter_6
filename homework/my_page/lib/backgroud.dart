import 'package:flutter/material.dart';

class MyBackground
    extends StatelessWidget {
  const MyBackground({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      height: double.infinity,
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [
            const Color.fromARGB(
              214,
              111,
              163,
              51,
            ),
            Color.fromARGB(237, 161, 255, 47),
          ],
          begin: AlignmentGeometry.centerStart,
          end: AlignmentGeometry.bottomEnd,
        ),
      ),
    );
  }
}

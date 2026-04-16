import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';

class TextMeBtn
    extends StatelessWidget {
  const TextMeBtn({super.key});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: () async {
        final Uri
        telegramUrl = Uri.parse(
          'https://t.me/higaaa',
        );
        await launchUrl(telegramUrl);
      },
      child: const Text(
        'Жми',
      ),
    );
  }
}

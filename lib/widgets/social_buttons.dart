import 'package:flutter/material.dart';

class SocialButtons extends StatelessWidget {
  const SocialButtons({super.key});

  Widget _circle(Widget child) {
    return Container(
      width: 40,
      height: 40,
      margin: const EdgeInsets.symmetric(horizontal: 8),
      decoration: const BoxDecoration(
        color: Colors.white,
        shape: BoxShape.circle,
      ),
      child: Center(child: child),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const Divider(color: Colors.black12),
        const SizedBox(height: 14),
        const Text(
          'Or Continue With Account',
          style: TextStyle(fontSize: 12, color: Colors.black54),
        ),
        const SizedBox(height: 14),
        Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            _circle(const Icon(Icons.facebook, size: 22)),
            _circle(const Text(
              'G',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            )),
            _circle(const Icon(Icons.apple, size: 22)),
          ],
        ),
      ],
    );
  }
}
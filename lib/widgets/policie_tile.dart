import 'package:flutter/material.dart';

class PolicieTile extends StatelessWidget {
  final String title;
  final String value;
  const PolicieTile({super.key, required this.title, required this.value});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(title, style: TextStyle(fontSize: 12, color: Colors.grey)),
        Text(
          value.length > 20 ? "${value.substring(0, 20)}..." : value,
          style: TextStyle(
            fontSize: 13,
            fontWeight: FontWeight.bold,
            color: const Color.fromARGB(255, 66, 40, 131),
          ),
        ),
      ],
    );
  }
}

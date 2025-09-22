import 'package:flutter/material.dart';

class EmotionalFace extends StatelessWidget {
  final String emoji;
  const EmotionalFace({super.key,required this.emoji});

  @override
  Widget build(BuildContext context) {
    return Container(
        decoration: BoxDecoration(
            color: Colors.blue[600], borderRadius: BorderRadius.circular(12)),
        padding: EdgeInsets.all(16),
        child: Text(emoji,style: TextStyle(fontSize: 25,color: const Color.fromARGB(255, 231, 180, 180)),),
        );
  }
}

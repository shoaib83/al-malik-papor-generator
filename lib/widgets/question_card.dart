import 'package:flutter/material.dart';

class QuestionCard extends StatelessWidget {
  final String question;
  final int index;

  const QuestionCard({
    super.key,
    required this.question,
    required this.index,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: const EdgeInsets.all(8),
      child: Padding(
        padding: const EdgeInsets.all(12),
        child: Text(
          '$index. $question',
          style: const TextStyle(fontSize: 16),
        ),
      ),
    );
  }
}

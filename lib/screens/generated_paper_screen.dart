import 'package:flutter/material.dart';
import '../data/repositories/paper_repository.dart';

class GeneratedPaperScreen extends StatelessWidget {
  const GeneratedPaperScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final className =
        ModalRoute.of(context)!.settings.arguments as String;

    final repo = PaperRepository();
    final paper = repo.generatePaper(className, 'English');

    return Scaffold(
      appBar: AppBar(title: Text(paper.title)),
      body: ListView.builder(
        itemCount: paper.questions.length,
        itemBuilder: (context, index) {
          return ListTile(
            title: Text('${index + 1}. ${paper.questions[index].question}'),
          );
        },
      ),
    );
  }
}

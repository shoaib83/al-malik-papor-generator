import '../datasource/questions_data.dart';
import '../models/question_model.dart';
import '../models/paper_model.dart';

class PaperRepository {
  Paper generatePaper(String className, String subject) {
    final questionsList = questionsData[className]![subject]!;

    final questions = questionsList
        .map((q) => Question(question: q))
        .toList();

    return Paper(
      title: '$className $subject Paper',
      questions: questions,
    );
  }
}

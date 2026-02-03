import '../data/models/question_model.dart';

List<Question> generatePaper(List<String> questions) {
  return questions
      .map((q) => Question(question: q))
      .toList();
}

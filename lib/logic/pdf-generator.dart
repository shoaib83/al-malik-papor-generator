// REAL PDF yahan generate NAHI ho raha
// Sirf structure dikhane ke liye file hai

class PdfGenerator {
  static String fakePdfContent(List<String> questions) {
    String content = '';
    for (int i = 0; i < questions.length; i++) {
      content += '${i + 1}. ${questions[i]}\n\n';
    }
    return content;
  }
}

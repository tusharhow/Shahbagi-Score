class Question {
  final String text;
  final List<Answer> answers;

  const Question({required this.text, required this.answers});
}

class Answer {
  final String text;
  final int score;

  const Answer({required this.text, required this.score});
}

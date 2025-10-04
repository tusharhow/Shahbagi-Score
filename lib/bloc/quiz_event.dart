import 'package:equatable/equatable.dart';

abstract class QuizEvent extends Equatable {
  const QuizEvent();

  @override
  List<Object> get props => [];
}

class AnswerQuestion extends QuizEvent {
  final int score;

  const AnswerQuestion(this.score);

  @override
  List<Object> get props => [score];
}

class ResetQuiz extends QuizEvent {
  const ResetQuiz();
}

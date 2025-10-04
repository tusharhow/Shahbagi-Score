import 'package:equatable/equatable.dart';

class QuizState extends Equatable {
  final int currentQuestionIndex;
  final int totalScore;
  final bool isCompleted;

  const QuizState({
    this.currentQuestionIndex = 0,
    this.totalScore = 0,
    this.isCompleted = false,
  });

  QuizState copyWith({
    int? currentQuestionIndex,
    int? totalScore,
    bool? isCompleted,
  }) {
    return QuizState(
      currentQuestionIndex: currentQuestionIndex ?? this.currentQuestionIndex,
      totalScore: totalScore ?? this.totalScore,
      isCompleted: isCompleted ?? this.isCompleted,
    );
  }

  @override
  List<Object> get props => [currentQuestionIndex, totalScore, isCompleted];
}

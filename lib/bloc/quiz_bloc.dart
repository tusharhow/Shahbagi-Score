import 'package:flutter_bloc/flutter_bloc.dart';
import '../data/questions_data.dart';
import 'quiz_event.dart';
import 'quiz_state.dart';

class QuizBloc extends Bloc<QuizEvent, QuizState> {
  QuizBloc() : super(const QuizState()) {
    on<AnswerQuestion>(_onAnswerQuestion);
    on<ResetQuiz>(_onResetQuiz);
  }

  void _onAnswerQuestion(AnswerQuestion event, Emitter<QuizState> emit) {
    final newScore = state.totalScore + event.score;
    final newIndex = state.currentQuestionIndex + 1;

    if (newIndex >= questions.length) {
      emit(state.copyWith(totalScore: newScore, isCompleted: true));
    } else {
      emit(
        state.copyWith(currentQuestionIndex: newIndex, totalScore: newScore),
      );
    }
  }

  void _onResetQuiz(ResetQuiz event, Emitter<QuizState> emit) {
    emit(const QuizState());
  }
}

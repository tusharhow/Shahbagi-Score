import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'bloc/quiz_bloc.dart';
import 'bloc/quiz_state.dart';
import 'screens/quiz_screen.dart';
import 'screens/result_screen.dart';

void main() {
  runApp(const ShahbagiScoreApp());
}

class ShahbagiScoreApp extends StatelessWidget {
  const ShahbagiScoreApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'শাহবাগী স্কোর ক্যালকুলেটর',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFFFF6B35),
          brightness: Brightness.light,
        ),
        useMaterial3: true,
        scaffoldBackgroundColor: const Color(0xFFFFF8F5),
      ),
      home: BlocProvider(
        create: (context) => QuizBloc(),
        child: const ShahbagiScorePage(),
      ),
    );
  }
}

class ShahbagiScorePage extends StatelessWidget {
  const ShahbagiScorePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: BlocBuilder<QuizBloc, QuizState>(
          builder: (context, state) {
            return state.isCompleted
                ? const ResultScreen()
                : const QuizScreen();
          },
        ),
      ),
    );
  }
}

import 'package:flutter/material.dart';

class ScoreCalculator {
  static String getShahbagiLevel(int totalScore) {
    final percentage = (totalScore / 150) * 100;

    if (percentage >= 90) {
      return 'আল্ট্রা শাহবাগী 🔥';
    } else if (percentage >= 75) {
      return 'চরম শাহবাগী 💪';
    } else if (percentage >= 60) {
      return 'পাক্কা শাহবাগী ✊';
    } else if (percentage >= 45) {
      return 'মোটামুটি শাহবাগী 👍';
    } else if (percentage >= 30) {
      return 'হাফ শাহবাগী 🤔';
    } else if (percentage >= 20) {
      return 'নন-শাহবাগী 😐';
    } else if (percentage >= 10) {
      return 'ইসলামপন্থী লাইট 🧔';
    } else {
      return 'ফুল ইসলামপন্থী 📿';
    }
  }

  static String getShahbagiDescription(int totalScore) {
    final percentage = (totalScore / 150) * 100;

    if (percentage >= 90) {
      return 'ভাই তুমি তো একদম ফুল শাহবাগী! মুক্তচিন্তা, সমতা আর ন্যায়বিচারে তোমার বিশ্বাস দেখে মুগ্ধ হতে হয়। চালিয়ে যাও!';
    } else if (percentage >= 75) {
      return 'তুমি প্রগতিশীল চিন্তায় বিশ্বাসী এবং সঠিকের পক্ষে দাঁড়াও। শাহবাগী কমিউনিটিতে স্বাগতম!';
    } else if (percentage >= 60) {
      return 'তোমার মধ্যে শাহবাগী ভাইব আছে! আধুনিক চিন্তাভাবনা আর মানবিকতায় বিশ্বাস করো। চমৎকার!';
    } else if (percentage >= 45) {
      return 'তুমি মোটামুটি প্রগতিশীল। কিছু জায়গায় আরেকটু খোলা মন নিয়ে ভাবলে ফুল শাহবাগী হয়ে যাবে!';
    } else if (percentage >= 30) {
      return 'তুমি হাফ শাহবাগী! কিছু জায়গায় প্রগতিশীল, কিছু জায়গায় একটু কনজারভেটিভ। ব্যালেন্স করে চলছো!';
    } else if (percentage >= 20) {
      return 'তুমি নন-শাহবাগী। প্রগতিশীল চিন্তার চেয়ে ঐতিহ্যবাহী মূল্যবোধে বেশি বিশ্বাস করো। তবে এক্সট্রিমিস্ট না, এটা ভালো!';
    } else if (percentage >= 10) {
      return 'ভাই তুমি তো ইসলামপন্থী লাইট! একটু বেশিই রক্ষণশীল মনে হচ্ছে। মুক্তচিন্তা নিয়ে একটু ভাবো, ক্ষতি নাই!';
    } else {
      return 'ওহ হো! তুমি তো ফুল ইসলামপন্থী! দাড়ি, টুপি, আর পুরানো চিন্তায় ডুবে আছো। একটু বাইরে এসে দেখো, দুনিয়া অনেক সুন্দর!';
    }
  }

  static Color getScoreColor(int totalScore) {
    final percentage = (totalScore / 150) * 100;
    if (percentage >= 75) return const Color(0xFF27AE60);
    if (percentage >= 45) return const Color(0xFF3498DB);
    if (percentage >= 30) return const Color(0xFFE67E22);
    if (percentage >= 20) return const Color(0xFF95A5A6);
    return const Color(0xFFE74C3C);
  }
}

import '../models/question.dart';

const List<Question> questions = [
  Question(
    text: 'মত প্রকাশের স্বাধীনতা নিয়ে তোমার কী মত?',
    answers: [
      Answer(text: 'সবাই যা খুশি বলতে পারবে, এটাই স্বাভাবিক', score: 10),
      Answer(text: 'জরুরি, তবে একটু সীমা লাগবে', score: 7),
      Answer(text: 'দেখতে হবে কী বলছে', score: 4),
      Answer(text: 'এসব নিয়ে মাথা ঘামাই না', score: 1),
    ],
  ),
  Question(
    text: 'ধর্মনিরপেক্ষতা মানে কী মনে করো?',
    answers: [
      Answer(text: 'রাষ্ট্র আর ধর্ম আলাদা থাকবে, এটাই ভালো', score: 10),
      Answer(text: 'বেশিরভাগ সময় আলাদা রাখা উচিত', score: 7),
      Answer(text: 'একসাথেও চলতে পারে', score: 4),
      Answer(text: 'ধর্ম দিয়েই দেশ চালানো উচিত', score: 1),
    ],
  ),
  Question(
    text: 'মেয়ে-ছেলের সমান অধিকার নিয়ে কী ভাবো?',
    answers: [
      Answer(text: 'সব জায়গায় সমান অধিকার থাকতেই হবে', score: 10),
      Answer(text: 'বেশিরভাগ জায়গায় সমান হওয়া দরকার', score: 7),
      Answer(text: 'কিছু কিছু জায়গায় দরকার', score: 4),
      Answer(text: 'আগের নিয়মই ভালো ছিল', score: 1),
    ],
  ),
  Question(
    text: 'বিজ্ঞান আর শিক্ষা নিয়ে তোমার অবস্থান কী?',
    answers: [
      Answer(text: 'বিজ্ঞান আর যুক্তিই আসল', score: 10),
      Answer(text: 'দেশের উন্নতির জন্য খুব দরকার', score: 7),
      Answer(text: 'দরকার আছে কিন্তু সব না', score: 4),
      Answer(text: 'পুরানো জ্ঞানই যথেষ্ট', score: 1),
    ],
  ),
  Question(
    text: 'বিভিন্ন সংস্কৃতি নিয়ে কেমন ভাবো?',
    answers: [
      Answer(text: 'সব সংস্কৃতিকেই উদযাপন করা উচিত', score: 10),
      Answer(text: 'সবাইকে সম্মান করা উচিত', score: 7),
      Answer(text: 'মানতে পারি কিন্তু নিজেরটা বেশি পছন্দ', score: 4),
      Answer(text: 'একটা সংস্কৃতিই থাকা উচিত', score: 1),
    ],
  ),
  Question(
    text: 'মানবাধিকার নিয়ে কী মনে করো?',
    answers: [
      Answer(text: 'সবার জন্য সমান, কোনো ছাড় নাই', score: 10),
      Answer(text: 'সবার জন্য খুবই জরুরি', score: 7),
      Answer(text: 'জরুরি কিন্তু পরিস্থিতি দেখতে হয়', score: 4),
      Answer(text: 'সমাজের স্বার্থ আগে', score: 1),
    ],
  ),
  Question(
    text: 'ভিন্নমতের মানুষের সাথে কেমন আচরণ করো?',
    answers: [
      Answer(text: 'সবসময় আলোচনা করতে রাজি', score: 10),
      Answer(text: 'সাধারণত শুনি', score: 7),
      Answer(text: 'মাঝে মাঝে, যদি যুক্তি থাকে', score: 4),
      Answer(text: 'আমি জানি কোনটা ঠিক', score: 1),
    ],
  ),
  Question(
    text: 'সামাজিক ন্যায়বিচার নিয়ে কী ভাবো?',
    answers: [
      Answer(text: 'সবসময় সমতার জন্য লড়তে হবে', score: 10),
      Answer(text: 'যখন পারি সাপোর্ট করি', score: 7),
      Answer(text: 'মন খারাপ হয় কিন্তু কিছু করি না', score: 4),
      Answer(text: 'এসব আমার ব্যাপার না', score: 1),
    ],
  ),
  Question(
    text: 'কেউ তোমার ধর্ম নিয়ে সমালোচনা করলে?',
    answers: [
      Answer(text: 'ওর বলার অধিকার আছে, আলাপ করব', score: 10),
      Answer(text: 'শুনব কিন্তু একমত নাও হতে পারি', score: 7),
      Answer(text: 'একটু রাগ হয় কিন্তু সহ্য করি', score: 4),
      Answer(text: 'এটা একদম বরদাশত করা যায় না', score: 1),
    ],
  ),
  Question(
    text: 'মেয়েরা জিন্স-টিশার্ট পরলে কেমন লাগে?',
    answers: [
      Answer(text: 'ওদের ইচ্ছা, কোনো সমস্যা নাই', score: 10),
      Answer(text: 'আমার কিছু যায় আসে না', score: 7),
      Answer(text: 'একটু অদ্ভুত লাগে কিন্তু মানি', score: 4),
      Answer(text: 'এটা আমাদের কালচারের বিরুদ্ধে', score: 1),
    ],
  ),
  Question(
    text: 'পাশের বাসায় হিন্দু/খ্রিস্টান থাকলে?',
    answers: [
      Answer(text: 'কোনো সমস্যা নাই, ভালো প্রতিবেশীই আসল', score: 10),
      Answer(text: 'নর্মাল ব্যাপার', score: 7),
      Answer(text: 'মানতে পারি কিন্তু একটু দূরত্ব রাখি', score: 4),
      Answer(text: 'অস্বস্তি লাগে, এড়িয়ে চলি', score: 1),
    ],
  ),
  Question(
    text: 'কেউ বলে "দাড়ি ছাড়া জান্নাত নাই"?',
    answers: [
      Answer(text: 'হাসি পায়, এটা তো ব্যক্তিগত ব্যাপার', score: 10),
      Answer(text: 'ওর বিশ্বাস, আমার না', score: 7),
      Answer(text: 'হয়তো কিছু সত্যি আছে', score: 4),
      Answer(text: 'একদম ঠিক কথা', score: 1),
    ],
  ),
  Question(
    text: 'মেয়েদের পড়াশোনা নিয়ে কী মত?',
    answers: [
      Answer(text: 'ছেলেদের মতোই সব সাবজেক্টে পড়ার অধিকার', score: 10),
      Answer(text: 'ইউনিভার্সিটি পর্যন্ত পড়া উচিত', score: 7),
      Answer(text: 'ক্লাস টেন পর্যন্ত হলেই হয়', score: 4),
      Answer(text: 'বেশি পড়ার দরকার নাই', score: 1),
    ],
  ),
  Question(
    text: 'কেউ বলে "পৃথিবী আসলে সমতল"?',
    answers: [
      Answer(text: 'বিজ্ঞান পড়তে বলব', score: 10),
      Answer(text: 'ভুল বুঝিয়ে দেওয়ার চেষ্টা করব', score: 7),
      Answer(text: 'তর্ক করতে চাই না', score: 4),
      Answer(text: 'হয়তো সত্যি, কে জানে!', score: 1),
    ],
  ),
  Question(
    text: 'রাস্তায় হিজাব পরা মেয়ে দেখলে?',
    answers: [
      Answer(text: 'ওর পছন্দ, সম্মান করি', score: 10),
      Answer(text: 'কোনো সমস্যা নাই', score: 7),
      Answer(text: 'একটু বেশি রক্ষণশীল মনে হয়', score: 4),
      Answer(text: 'সবার পরা উচিত', score: 1),
    ],
  ),
];

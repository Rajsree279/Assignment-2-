import 'dart:io';

// Question class
class Question {
  String questionText;
  String answer;

  Question(this.questionText, this.answer);
}

// Quiz class
class Quiz {
  List<Question> questions = [
    Question("What is the capital of Bangladesh?", "Dhaka"),
    Question("2 + 2 = ?", "4"),
    Question("What color is the sky?", "Blue")
  ];

  int score = 0;

  void startQuiz() {
    for (var q in questions) {
      print(q.questionText);
      String? userAnswer = stdin.readLineSync();

      if (userAnswer!.toLowerCase() == q.answer.toLowerCase()) {
        print("Correct!\n");
        score++;
      } else {
        print("Wrong! Correct answer: ${q.answer}\n");
      }
    }

    print("Quiz Finished!");
    print("Your Score: $score / ${questions.length}");
  }
}

void main() {
  Quiz quiz = Quiz();
  quiz.startQuiz();
}
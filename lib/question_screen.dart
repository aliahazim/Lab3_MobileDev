import 'package:flutter/material.dart';
import 'package:quiz_app/answer_button.dart';
import 'package:google_fonts/google_fonts.dart';

class QuestionScreen extends StatefulWidget {
  const QuestionScreen({super.key});


  @override
  State<QuestionScreen> createState() {
    return _QuestionScreenState();
  }
}

class _QuestionScreenState extends State<QuestionScreen> {

  @override
  Widget build(BuildContext context) {
    final currentQuestion = "Why this question?";
    return Center(
      child: Column(
        mainAxisSize: MainAxisSize.min,

        //shift+alt+f to format the code
        children: [
          Text(
            currentQuestion,
            style: GoogleFonts.lato(
              color: const Color.fromARGB(255, 237, 119, 207),
              fontSize: 24,
              fontWeight: FontWeight.bold,
            ),
          ),
          AnswerButton(
            answerText: "Answer 1",
            onTap: () {},
          ),
          AnswerButton(
            answerText: "Answer 2",
            onTap: () {},
          ),
          AnswerButton(
            answerText: "Answer 3",
            onTap: () {},
          ),
          AnswerButton(
            answerText: "Answer 4",
            onTap: () {},
          ),
        ],
      ),
    );
  }

}
  
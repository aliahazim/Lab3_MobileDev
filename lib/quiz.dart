import 'package:flutter/material.dart';

class Quiz extends StatelessWidget {
  Quiz ({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Container(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color.fromARGB(255, 79, 187, 237),
                Color.fromARGB(255, 103, 255, 220)
              ],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter
            ),
          ),
          child:Center(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Image.asset('assets/images/quiz-logo.png', width: 300),
                const SizedBox(height: 50),
                const Text("Flutter Quiz App", style: TextStyle(color: Color.fromARGB(255, 141, 86, 86), fontSize: 24)), 
                const SizedBox(height: 20),
                OutlinedButton.icon(
                  onPressed: (){},
                  style: OutlinedButton.styleFrom(
                    foregroundColor: const Color.fromARGB(255, 15, 6, 6),
                    side: const BorderSide(color: Color.fromARGB(255, 74, 52, 146), width: 2),
                  ),
                  icon: const Icon(Icons.arrow_right_alt, color: Color.fromARGB(255, 15, 6, 6), size: 30),
                  iconAlignment: IconAlignment.end,
                  label: const Text("Start Quiz", style: TextStyle(color: Color.fromARGB(255, 15, 6, 6), fontSize: 20)),
                ),
              ]
            )
          )
        )
      )
    );


  }
}
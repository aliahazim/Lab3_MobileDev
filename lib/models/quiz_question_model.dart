class QuizQuestion {
  const QuizQuestion(this.question, this.answers);

  
  final String question;
  //final doesnt allow to modify the list after initialization, but we can still modify the contents of the list itself.
  final List<String> answers;


  List<String> getShuffledAnswers() {
    final shuffledList = List.of(answers);
    shuffledList.shuffle();
    return shuffledList;
  }
}
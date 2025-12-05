class QuizQuestions {
  final List<String> answers;
  final String text;

  const QuizQuestions(this.text, this.answers);

  List getShuffledList() {
    final shuffledList = List.of(answers);
    shuffledList.shuffle();
    return shuffledList;
  }
}

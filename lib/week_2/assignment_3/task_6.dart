void main() {
  List<int> scores = [8, 5, 1, 3];
  print(scores);
  analyzeScores(scores);
}

void analyzeScores(List<int> scores) {
  int sum = 0;
  for (int i = 0; i < scores.length; i++) {
    sum += scores[i];
  }
  double average = sum / scores.length;

  int above = 0;
  int below = 0;
  int equal = 0;

  for (int i = 0; i < scores.length; i++) {
    int s = scores[i];
    if (s > average) {
      above++;
    } else if (s < average) {
      below++;
    } else {
      equal++;
    }
  }

  print('Above average:$above');
  print('Below average:$below');
  print('Equal average:$equal');
}

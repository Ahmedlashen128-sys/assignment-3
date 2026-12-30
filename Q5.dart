void assignGrades(List<int> scores) {
  int best = scores[0];

  for (int score in scores) {
    if (score > best) {
      best = score;
    }
  }

  for (int i = 0; i < scores.length; i++) {
    String grade;

    if (scores[i] >= best - 10) {
      grade = 'A';
    } else if (scores[i] >= best - 20) {
      grade = 'B';
    } else if (scores[i] >= best - 30) {
      grade = 'C';
    } else if (scores[i] >= best - 40) {
      grade = 'D';
    } else {
      grade = 'F';
    }

    print('Student ${i + 1} score is ${scores[i]} and grade is $grade');
  }
}

void main() {
  List<int> scores = [40, 55, 70, 58];
  print(scores);
  print('');
  assignGrades(scores);
}

int countLines() {
  return 1450;
}

void main() {
  int lineCount;
  bool weLikeToCount = true;

  if (weLikeToCount) {
    lineCount = countLines();
  } else {
    lineCount = 0;
  }

  print(lineCount);
}

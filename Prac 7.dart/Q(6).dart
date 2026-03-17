import 'dart:math';

int? generateRandom() {
  Random rand = Random();
  return rand.nextBool() ? 100 : null;
}

void main() {
  int status = generateRandom() ?? 0;

  print("Status: $status");
}
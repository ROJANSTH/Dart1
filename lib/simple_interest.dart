void main() {
  print(si(1500, 2, 10.5));
  print(si(2000, 5, 8.5));
}

double si(int principle, int time, double rate) {
  return (principle * time * rate) / 100;
}

void main() {
  print(area(radius: 10));
  print(area(radius: 5, pi: 2));
  print(area(pi: 5, radius: 3));
}

double area({required double radius, double pi = 3.14}) {
  return (pi * radius * radius);
}

void main() {
  print(add(2, 3, 4));
  print(add(2, 4));
}

int add(int first, int second, [int third = 0, int fourth = 0]) {
  return first + second + third + fourth;
}
//optional parameter

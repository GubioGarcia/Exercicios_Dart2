void main() {
  List<int> list = [2, 7, 15, 17, 35, 122];

  double media = 0;
  for (int i = 0; i < list.length; i++) {
    media = media += list[i];
  }

  media = media / list.length;

  print("A média dos elementos da lista é: ${media}");
}

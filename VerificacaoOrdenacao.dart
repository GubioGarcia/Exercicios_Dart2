import 'dart:io';
import 'dart:math';

void main() {
  var random = Random();
  int aleatorio = 0;

  List<int> list = [];

  for (int i = 0; i < 10; i++) {
    aleatorio = random.nextInt(100);
    list.add(aleatorio);
  }

  if (list.contains(10)) {
    stdout.write("A lista contém o nº 10.\n");
  } else {
    stdout.write("A lista não contém o nº 10.\n");
  }

  list.sort();
  print(list);
}

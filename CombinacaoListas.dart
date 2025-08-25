void main() {
  List<int> lista1 = [9, 15, 3, 27, 4, 11, 87, 10, 14];
  List<int> lista2 = [0, 92, 14, 35, 57, 2, 10, 11, 3];

  List<int> listaAux = [];
  listaAux = lista1;
  for (int i = 0; i < lista2.length; i++) {
    if (!lista1.contains(lista2[i])) listaAux.add(lista2[i]);
  }

  listaAux.sort();
  print(listaAux);
}

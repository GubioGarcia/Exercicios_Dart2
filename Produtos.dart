import 'dart:io';

void main() {
  List<String> produtos = ["Livro", "Caderno", "Caneta", "Apontador"];

  produtos.add("Lápis");
  produtos.add("Borracha");
  produtos.add("Mochila");

  produtos.remove("Lápis");
  produtos.remove("Apontador");
  produtos.remove("Caderno");

  stdout.write("\nQuantidade de produtos: ${produtos.length}\n");
  print(produtos);
}

import 'dart:io';

void main() {
  List<String> alunos = ["João", "Pedro", "Maria"];

  stdout.write("Informe nome do aluno a ser adicionado: ");
  String alunoAux = stdin.readLineSync()!;
  alunos.add(alunoAux);
  print(alunos);

  stdout.write("Informe nome do aluno a ser adicionado: ");
  alunoAux = stdin.readLineSync()!;
  alunos.add(alunoAux);
  print(alunos);

  stdout.write("Informe nome do aluno a ser removido: ");
  alunoAux = stdin.readLineSync()!;
  alunos.remove(alunoAux);
  print(alunos);
}

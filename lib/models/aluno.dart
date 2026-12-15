class Aluno {
  final String matricula;
  final String nome;
  final double nota1;
  final double nota2;

  Aluno({
    required this.matricula,
    required this.nome,
    required this.nota1,
    required this.nota2,
  });

  double calcularMedia() {
    return (nota1 + nota2) / 2;
  }
}

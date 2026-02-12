class Aluno {
  String _nome;
  String _serie;
  int _matricula;

  String get nome => _nome;
  String get serie => _serie;
  int get matricula => _matricula;

  Aluno({required String nome, required String serie, required int matricula})
    : _nome = nome,
      _serie = serie,
      _matricula = matricula;

  void atualizarDados(String novoNome, String novaSerie) {
    if (novoNome.isNotEmpty && novaSerie.isNotEmpty) {
      _nome = novoNome;
      _serie = novaSerie;
      print('Dados atualizados');
    } else {
      print('Dados inválidos');
    }
  }

  void atualizarMatricula(int novaMatricula) {
    if (novaMatricula > 0) {
      _matricula = novaMatricula;
    }
  }

  void mostrarAluno() {
    print('Nome: $_nome');
    print('Matrícula: $_matricula');
    print('Série: $_serie');
  }
}

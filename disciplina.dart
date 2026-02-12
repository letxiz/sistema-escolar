class Disciplina {
  String _nome;
  String _professor;
  int _cargaHoraria;

  String get nome => _nome;
  String get professor => _professor;
  int get cargaHoraria => _cargaHoraria;

  Disciplina({
    required String nome,
    required String professor,
    required int cargaHoraria,
  }) : _nome = nome,
       _professor = professor,
       _cargaHoraria = cargaHoraria;

  void mostrarDisciplina() {
    print('Disciplina: $_nome');
    print('Professor(a): $_professor');
    print('Carga Horária: $_cargaHoraria');
  }

  void atualizarProfessor(String novoProfessor) {
    if (novoProfessor.isNotEmpty) {
      _professor = novoProfessor;
      print('Novo professor (a)');
    } else {
      print('Não há professor substituto');
    }
  }
}

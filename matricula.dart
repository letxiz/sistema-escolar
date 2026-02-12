import 'aluno.dart';
import 'disciplina.dart';

class Matricula {
  //composição
  Aluno _aluno;
  Disciplina _disciplina;

  // construtor
  Matricula({required Aluno aluno, required Disciplina disciplina})
    : _aluno = aluno,
      _disciplina = disciplina;

  // get
  Aluno get aluno => _aluno;
  Disciplina get disciplina => _disciplina;

  // método de mostrar matricula
  void mostrarMatricula() {
    print('Aluno: ${_aluno.nome}');
    print('Disciplina: ${_disciplina.nome}');
  }

  // método de atualizar disciplina
  void atualizarDisciplina(Disciplina nova) {
    _disciplina = nova;
    print('Disciplina atualizada');
  }
}

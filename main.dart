import 'aluno.dart';
import 'disciplina.dart';
import 'matricula.dart';

void main() {
  var aluno1 = Aluno(nome: 'Alan', serie: '2º Ano', matricula: 123);
  var aluno2 = Aluno(nome: 'Ana', serie: '1º Ano', matricula: 456);

  var disciplina1 = Disciplina(
    nome: 'Robótica',
    professor: 'Marcos',
    cargaHoraria: 80,
  );

  var disciplina2 = Disciplina(
    nome: 'Matemática',
    professor: 'Fernanda',
    cargaHoraria: 100,
  );

  var matricula1 = Matricula(aluno: aluno1, disciplina: disciplina2);
  var matricula2 = Matricula(aluno: aluno2, disciplina: disciplina1);

  print('\n=== Matrículas ===');
  matricula1.mostrarMatricula();
  print('---');
  matricula2.mostrarMatricula();

  print('\n=== Dados dos Alunos ===');
  aluno1.mostrarAluno();
  print('---');
  aluno2.mostrarAluno();

  print('\n=== Atualizar dados ===');
  aluno1.atualizarDados('Alan', '1° ano');
  aluno1.mostrarAluno();

  print('\n=== Disciplinas ===');
  disciplina1.mostrarDisciplina();
  print('---');
  disciplina2.mostrarDisciplina();

  print('\n=== Troca de disciplina ===');
  matricula1.atualizarDisciplina(disciplina1);
  matricula1.mostrarMatricula();
}

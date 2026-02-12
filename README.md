# 🎓 Sistema Escolar — Dart (POO)

Projeto de estudo em **Dart** aplicando **Programação Orientada a Objetos (POO)**.
O sistema modela um cenário escolar com alunos, disciplinas e matrículas, demonstrando composição e relacionamento entre classes.

---

## 📚 Conceitos aplicados

* Programação Orientada a Objetos
* Encapsulamento (atributos privados + getters)
* Construtores nomeados com `required`
* Composição entre classes
* Classe de relacionamento (Matrícula)
* Separação de responsabilidades
* Métodos de atualização de dados
* Modelagem de entidades

---

## 🧱 Estrutura de Classes

### 👤 Aluno

Representa o estudante.

**Atributos:**

* nome
* série
* matrícula

**Métodos:**

* `mostrarAluno()`
* `atualizarDados()`

---

### 📘 Disciplina

Representa uma matéria do curso.

**Atributos:**

* nome
* professor
* carga horária

**Métodos:**

* `mostrarDisciplina()`
* `atualizarProfessor()`

---

### 📝 Matricula

Classe de relacionamento que liga **um aluno** a **uma disciplina**.

**Composição:**

* Aluno
* Disciplina

**Métodos:**

* `mostrarMatricula()`
* `atualizarDisciplina()`

---

## ▶️ Execução

O arquivo `main.dart` demonstra:

* criação de alunos
* criação de disciplinas
* criação de matrículas
* exibição dos vínculos
* atualização de dados do aluno
* troca de disciplina na matrícula

---

## 🎯 Objetivo

Praticar modelagem de classes e relacionamentos em Dart como reforço de base antes do desenvolvimento com Flutter.

---

## 🚀 Status

✅ Projeto concluído para fins de estudo de POO em Dart.

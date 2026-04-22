Algoritmo "ConceitosDeNotas"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia a nota final de um aluno (0 a 10) e classifique-a: >= 9
//(A), >= 7.5 (B), >= 6 (C), < 6 (D).
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   nota: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a nota final: ")
   leia(nota)

   se (nota >= 9) entao
      escreval("A")
   senao se (nota >= 7.5) entao
      escreval("B")
   senao se (nota >= 6) entao
      escreval("C")
   senao
      escreval("D")
   fimse
Fimalgoritmo
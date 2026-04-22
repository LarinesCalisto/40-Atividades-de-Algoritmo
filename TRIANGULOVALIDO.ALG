Algoritmo "TrianguloValido"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia três retas (A, B, C). Verifique se elas podem formar um
//triângulo. A regra matemática exige que: (A < B + C) E (B < A + C) E (C < A + B).
//Exiba "Forma um triângulo" ou "Não forma um triângulo".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   A, B, C: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o comprimento da reta A: ")
   leia(A)
   escreval("Digite o comprimento da reta B: ")
   leia(B)
   escreval("Digite o comprimento da reta C: ")
   leia(C)
   se (A < B + C) e (B < A + C) e (C < A + B) entao
      escreval("Resultado: As retas FORMAM um triângulo.")
   senao
      escreval("Resultado: As retas NÃO formam um triângulo.")
   fimse
Fimalgoritmo
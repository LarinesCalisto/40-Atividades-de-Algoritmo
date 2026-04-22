Algoritmo "OrdenacaoDeTresNumeros"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia três números diferentes (A, B e C) e utilize a lógica SE (
//A < B) E (A < C) combinada com outras condições encadeadas para exibi-los em
//ordem crescente.
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   A, B, C: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número (A): ")
   leia(A)
   escreval("Digite o segundo número (B): ")
   leia(B)
   escreval("Digite o terceiro número (C): ")
   leia(C)
   escreva("Ordem crescente: ")
   se (A < B) e (A < C) entao
      se (B < C) entao
         escreva(A, ", ", B, ", ", C)
      senao
         escreva(A, ", ", C, ", ", B)
      fimse
   senao
      se (B < A) e (B < C) entao
         se (A < C) entao
            escreva(B, ", ", A, ", ", C)
         senao
            escreva(B, ", ", C, ", ", A)
         fimse
      senao
         se (A < B) entao
            escreva(C, ", ", A, ", ", B)
         senao
            escreva(C, ", ", B, ", ", A)
         fimse
      fimse
   fimse
Fimalgoritmo
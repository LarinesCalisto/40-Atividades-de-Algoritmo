Algoritmo "DiferencaAbsoluta"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia dois números inteiros, A e B. Se A for maior que B, calcule
//e exiba a subtração de A por B. Senão, calcule e exiba a subtração de B por A.
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   A, B, resultado: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor de A: ")
   leia(A)
   escreval("Digite o valor de B: ")
   leia(B)

   se (A > B) entao
      resultado <- A - B
   senao
      resultado <- B - A
   fimse

   escreval("Resultado: ", resultado)
Fimalgoritmo
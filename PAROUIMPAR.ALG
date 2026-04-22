Algoritmo "ParOuImpar"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia um número inteiro. Se o resto da divisão por 2 for zero,
//exiba "Par", senão exiba "Ímpar".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   num: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um numero inteiro: ")
   leia(num)

   se (num % 2 = 0) entao
      escreval("Par")
   senao
      escreval("Impar")
   fimse
Fimalgoritmo
Algoritmo "SinalDoNumero"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia um número inteiro. Verifique e exiba se ele é Positivo,
//Negativo ou Zero.
// Autor(a)    : Larissa
// Data atual  : 201/04/2026
Var
   // Seção de Declarações das variáveis
   num: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um numero inteiro: ")
   leia(num)

   se (num > 0) entao
      escreva("Positivo")
   senao se (num < 0) entao
      escreva("Negativo")
   senao
      escreva("Zero")
   fimse
Fimalgoritmo
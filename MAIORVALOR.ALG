Algoritmo "MaiorValor"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia dois números reais diferentes e exiba qual deles é o maior.
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   num1, num2: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro numero: ")
   leia(num1)
   escreval("Digite o segundo numero: ")
   leia(num2)

   se (num1 > num2) entao
      escreval("O primeiro numero e maior")
   senao
      escreval("O segundo numero e maior")
   fimse
Fimalgoritmo
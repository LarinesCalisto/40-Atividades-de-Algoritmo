Algoritmo "Multiplos"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia dois números inteiros. Se o primeiro número for divisível
//pelo segundo (resto da divisão igual a zero), exiba "O primeiro é múltiplo do
//segundo".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   num1, num2: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número:")
   leia(num1)
   escreval("Digite o segundo número:")
   leia(num2)
   se (num2 <> 0) entao
      se (num1 % num2 = 0) entao
         escreva("O primeiro e multiplo do segundo")
      fimse
   fimse
Fimalgoritmo
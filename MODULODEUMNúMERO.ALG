Algoritmo "ModuloDeUmNúmero"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia um número inteiro. Se o número for negativo, transforme-o
//em positivo multiplicando-o por -1 e exiba o resultado.
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   num: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o número:")
   leia(num)
   se (num < 0) entao
   num <- num * -1
   fimse

   escreval("Resultado: ", num)
Fimalgoritmo
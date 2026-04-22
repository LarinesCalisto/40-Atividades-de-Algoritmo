Algoritmo "AnaliseDePacotes"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia a quantidade de pacotes perdidos em uma transmissão. Se o
//valor for diferente de zero, exiba "Transmissão com perdas", senão exiba
//"Transmissão perfeita".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   pacotes: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a quantidade de pacotes perdidos: ")
   leia(pacotes)

   se (pacotes <> 0) entao
      escreva("Transmissao com perdas")
   senao
      escreval("Transmissao perfeita")
   fimse
Fimalgoritmo
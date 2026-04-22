Algoritmo "DescontoDeMaterialDidatico"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia o valor total da compra de livros. Se o valor passar de
//R$ 200.00, aplique um desconto de 10% e exiba o novo valor. Senão, exiba o
//valor original informando que não houve desconto.
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   total, novo_valor: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor total da compra: ")
   leia(total)

   se (total > 200) entao
      novo_valor <- total * 0.9
      escreval("Valor com desconto: R$ ", novo_valor)
   senao
      escreval("Valor sem desconto: R$ ", total)
   fimse
Fimalgoritmo
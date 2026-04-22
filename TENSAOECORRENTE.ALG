Algoritmo "TensaoeCorrente"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia os valores de tensão (V) e corrente (I). Calcule a potência
//($P = V * I$). Se a potência for superior a 1000W, exiba "Equipamento de alta
//potência", senão exiba "Equipamento de baixa potência".
// Autor(a)    : Larissa
// Data atual  : 20/04/2026
Var
   // Seção de Declarações das variáveis
    V, I, P: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a tensao (V): ")
   leia(V)
   escreval("Digite a corrente (I): ")
   leia(I)

   P <- V * I

   se (P > 1000) entao
      escreva("Equipamento de alta potencia")
   senao
      escreva("Equipamento de baixa potencia")
   fimse
Fimalgoritmo
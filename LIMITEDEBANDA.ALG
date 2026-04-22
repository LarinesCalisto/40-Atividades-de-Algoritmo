Algoritmo "LimiteDeBanda"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia a quantidade de tráfego de rede gerado em GB. Se ultrapassar
//100 GB, calcule um adicional de R$ 5,00 por GB excedente e exiba o valor da taxa.
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   trafego, excedente, taxa: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o trafego em GB: ")
   leia(trafego)

   se (trafego > 100) entao
      excedente <- trafego - 100
      taxa <- excedente * 5
      escreval("Taxa adicional: R$ ", taxa)
   fimse
Fimalgoritmo
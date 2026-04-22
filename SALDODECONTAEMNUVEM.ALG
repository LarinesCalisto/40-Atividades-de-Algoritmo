Algoritmo "SaldoDeContaEmNuvem"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia o saldo de créditos em uma conta AWS. Se o valor for menor
//que zero, exiba "Serviços suspensos", senão exiba "Serviços ativos".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   saldo: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o saldo de creditos: ")
   leia(saldo)

   se (saldo < 0) entao
      escreval("Servicos suspensos")
   senao
      escreval("Servicos ativos")
   fimse
Fimalgoritmo
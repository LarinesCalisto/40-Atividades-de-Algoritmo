Algoritmo "StatusDeLoadBalancer"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia a carga de processamento de um cluster (0 a 100%). Até 40%
//(Ocioso), 41% a 70% (Estável), 71% a 90% (Atenção), > 90% (Crítico - escalar
//novo nó).
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   carga: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a carga do cluster (%): ")
   leia(carga)

   se (carga <= 40) entao
      escreva("Ocioso")
   senaose (carga <= 70) entao
      escreva("Estavel")
   senaose (carga <= 90) entao
      escreva("Atencao")
   senao
      escreva("Critico - escalar novo no")
   fimse
Fimalgoritmo
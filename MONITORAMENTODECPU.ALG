Algoritmo "MonitoramentoDeCpu"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia a taxa de uso da CPU de um servidor em porcentagem. Se o
//valor ultrapassar 85%, exiba "Alerta: Sobrecarga no servidor".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   cpu: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a taxa de uso da CPU (%): ")
   leia(cpu)

   se (cpu > 85) entao
      escreval("Alerta: Sobrecarga no servidor")
   fimse

Fimalgoritmo
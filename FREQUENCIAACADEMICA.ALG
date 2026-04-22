Algoritmo "FrequenciaAcademica"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia o número de faltas de um aluno em um semestre de Introdução
//à Engenharia. Se for maior que 15, exiba "Reprovado por faltas", senão exiba
//"Frequência dentro do limite".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   faltas: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o numero de faltas: ")
   leia(faltas)

   se (faltas > 15) entao
      escreval("Reprovado por faltas")
   senao
      escreval("Frequencia dentro do limite")
   fimse
Fimalgoritmo
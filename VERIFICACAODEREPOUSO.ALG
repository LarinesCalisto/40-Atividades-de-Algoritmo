Algoritmo "VerificacaoDeRepouso"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia a quantidade de horas que um aluno estudou no dia. Se for
//maior que 10, exiba "Aviso: Necessário intervalo para descanso".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   horas: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a quantidade de horas estudadas:")
   leia(horas)
   se (horas > 10) entao
   escreva("Aviso: Necessario intervalo para descanso")
   fimse

Fimalgoritmo
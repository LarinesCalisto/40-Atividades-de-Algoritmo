Algoritmo "AcessoaLaboratorioRestrito"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia se o aluno possui agendamento (Verdadeiro/Falso) e se o
//professor responsável está presente (Verdadeiro/Falso). Permita a entrada
//(exiba "Acesso Autorizado") apenas se (Aluno tem agendamento OU Professor
//presente) E NÃO houver manutenção no laboratório (leia esta variável booleana
//também).
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   agendamento, professor, manutencao: logico
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Tem agendamento? (v/f): ")
   leia(agendamento)
   escreval("Professor presente? (v/f): ")
   leia(professor)
   escreval("Em manutencao? (v/f): ")
   leia(manutencao)
   se (manutencao) entao
      escreva("Acesso Negado: Laboratorio em manutencao.")
   senao
      se (agendamento) ou (professor) entao
         escreva("Acesso Autorizado!")
      senao
         escreva("Acesso Negado: Falta permissao.")
      fimse
   fimse
Fimalgoritmo
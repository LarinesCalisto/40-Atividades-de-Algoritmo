Algoritmo "CriteriosParaDeploy"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia a porcentagem de cobertura de testes de código e uma
//variável booleana indicando se o gestor aprovou. O sistema deve exibir "Deploy
//Autorizado" se a cobertura de testes for > 80% OU a aprovação do gestor
//for Verdadeira.
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   commits: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o número de commits na semana:")
   leia(commits)
   se (commits > 0) entao
   escreva("Repositorio atualizado")
   fimse
Fimalgoritmo
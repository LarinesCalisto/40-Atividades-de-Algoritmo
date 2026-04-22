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
   cobertura: real
   aprovacaoGestor: logico
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Qual a porcentagem de cobertura de testes? ")
   leia(cobertura)
   escreval("O gestor aprovou o deploy? (verdadeiro/falso): ")
   leia(aprovacaoGestor)
   se (cobertura > 80) ou (aprovacaoGestor) entao
      escreva("STATUS: Deploy Autorizado")
   senao
      escreva("STATUS: Deploy Negado. Melhore os testes ou peça aprovação.")
   fimse
Fimalgoritmo
Algoritmo "IdadeMinima"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia o ano de nascimento de um usuário e o ano atual. Se a
//diferença for maior ou igual a 18, exiba "Maior de idade".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   anoNacimento, anoAtual, anoIdade: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o ano de nascimento: ")
   leia(anoNacimento)
   escreva("Digite o ano atual: ")
   leia(anoAtual)

   anoIdade <- anoAtual - anoNacimento

   se (anoIdade >= 18) entao
      escreva("Maior de idade")
   fimse
Fimalgoritmo
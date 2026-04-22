Algoritmo "AnoBissexto"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia um ano e verifique se ele é bissexto. A regra é: ser
//múltiplo de 400 OU (ser múltiplo de 4 E NÃO ser múltiplo de 100).
//Exiba a resposta.
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   ano: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o ano para verificar: ")
   leia(ano)
   escreval("Analisando o ano: ", ano)
   se (ano mod 400 = 0) ou ((ano mod 4 = 0) e nao (ano mod 100 = 0)) entao
      escreva("RESULTADO: O ano ", ano, " é BISSEXTO.")
   senao
      escreva("RESULTADO: O ano ", ano, " NÃO é bissexto.")
   fimse

   escreval("")
   escreval("Fim da verificação.")
Fimalgoritmo
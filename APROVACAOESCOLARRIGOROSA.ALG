Algoritmo "AprovacaoEscolarRigorosa"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia as 3 notas bimestrais e o número de faltas. Se a média
//for >= 6 E as faltas forem < 15, exiba "Aprovado Direto". Se a média for >= 4
//E as faltas forem < 15, exiba "Recuperação". Senão, exiba "Reprovado".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   n1, n2, n3, media: real
   faltas: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a 1ª nota: ")
   leia(n1)
   escreval("Digite a 2ª nota: ")
   leia(n2)
   escreval("Digite a 3ª nota: ")
   leia(n3)
   escreval("Digite o número de faltas: ")
   leia(faltas)
   media <- (n1 + n2 + n3) / 3

   escreval("Média: ", media:2:1)
   escreval("Faltas: ", faltas)

   se (media >= 6) e (faltas < 15) entao
      escreval("Resultado: Aprovado Direto")
   senao
      se (media >= 4) e (faltas < 15) entao
         escreval("Resultado: Recuperação")
      senao
         escreval("Resultado: Reprovado")
      fimse
   fimse
Fimalgoritmo
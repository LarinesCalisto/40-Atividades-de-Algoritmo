Algoritmo "CategoriaDeProjeto"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia a quantidade de linhas de código de um projeto web. Se <
//1000 exiba "Pequeno porte", entre 1000 e 5000 exiba "Médio porte", acima de
//5000 exiba "Grande porte".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   linhas: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a quantidade de linhas de codigo: ")
   leia(linhas)

   se (linhas < 1000) entao
      escreva("Pequeno porte")
   senao
      se (linhas <= 5000) entao
         escreva("Medio porte")
      senao
         escreva("Grande porte")
      fimse
   fimse
Fimalgoritmo
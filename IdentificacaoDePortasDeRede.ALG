Algoritmo "IdentificacaoDePortasDeRede"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia o número de uma porta. Se for 80, exiba "HTTP". Se for 443,
//exiba "HTTPS". Se for 22, exiba "SSH". Senão, exiba "Serviço desconhecido ou
//não padrão".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   porta: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o numero da porta: ")
   leia(porta)

   se (porta = 80) entao
      escreva("HTTP")
   senao
      se (porta = 443) entao
         escreva("HTTPS")
      senao
         se (porta = 22) entao
            escreva("SSH")
         senao
            escreva("Servico desconhecido ou nao padrao")
         fimse
      fimse
   fimse
Fimalgoritmo
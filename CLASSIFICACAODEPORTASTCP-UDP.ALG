Algoritmo "ClassificacaoDePortasTcp-Udp"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia o número de uma porta. Verifique se está no intervalo de 0
//a 1023 (Portas Conhecidas), 1024 a 49151 (Portas Registradas) OU 49152 a 65535
//(Portas Dinâmicas). Valide também se o usuário digitou um número negativo ou
//maior que 65535, exibindo "Porta Inválida".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   porta: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o número da porta (0 a 65535): ")
   leia(porta)
   se (porta < 0) ou (porta > 65535) entao
      escreval("Resultado: Porta Inválida")
   senao
      se (porta >= 0) e (porta <= 1023) entao
         escreval("Resultado: Portas Conhecidas (Well-Known Ports)")
      senao
         se (porta >= 1024) e (porta <= 49151) entao
            escreval("Resultado: Portas Registradas (Registered Ports)")
         senao
            escreval("Resultado: Portas Dinâmicas ou Privadas")
         fimse
      fimse
   fimse

Fimalgoritmo
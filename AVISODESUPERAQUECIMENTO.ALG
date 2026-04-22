Algoritmo "CalculadoraComProtecao"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia dois números reais e um caractere representando a operação
//(+, -, *, /). Utilize decisão encadeada para escolher a operação. Se for /,
//faça uma decisão simples aninhada para garantir que o segundo número não seja
//zero antes de dividir, caso seja, exiba "Erro: Divisão por zero".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   n1, n2, resultado: real
   operacao: caractere
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número: ")
   leia(n1)
   escreval("Digite a operação (+, -, *, /): ")
   leia(operacao)
   escreval("Digite o segundo número: ")
   leia(n2)
   se (operacao = "+") entao
      resultado <- n1 + n2
      escreval("Resultado da Soma: ", resultado)
   senao
      se (operacao = "-") entao
         resultado <- n1 - n2
         escreval("Resultado da Subtração: ", resultado)
      senao
         se (operacao = "*") entao
            resultado <- n1 * n2
            escreval("Resultado da Multiplicação: ", resultado)
         senao
            se (operacao = "/") entao
               se (n2 <> 0) entao
                  resultado <- n1 / n2
                  escreval("Resultado da Divisão: ", resultado)
               senao
                  escreval("Erro: Divisão por zero")
               fimse
            senao
               escreval("Operação Inválida!")
            fimse
         fimse
      fimse
   fimse
Fimalgoritmo
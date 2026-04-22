Algoritmo "MenuDeConversaoTermica"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Exiba um menu e leia a opção. 1: Celsius para Fahrenheit, 2:
//Celsius para Kelvin, 3: Fahrenheit para Celsius. Realize o cálculo
//correspondente à escolha usando as fórmulas matemáticas e exiba o resultado.
//Caso a opção seja inválida, exiba "Opção incorreta".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   opcao: inteiro
   temp, resultado: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Escolha uma opcao:")
   escreval("")
   escreval("1 - Celsius para Fahrenheit")
   escreval("2 - Celsius para Kelvin")
   escreval("3 - Fahrenheit para Celsius")
   leia(opcao)

   se (opcao = 1) entao
      escreva("Digite a temperatura em Celsius: ")
      leia(temp)
      resultado <- (temp * 9/5) + 32
      escreva("Resultado: ", resultado, " F")
   senao
      se (opcao = 2) entao
         escreval("Digite a temperatura em Celsius: ")
         leia(temp)
         resultado <- temp + 273.15
         escreval("Resultado: ", resultado, " K")
      senao
         se (opcao = 3) entao
            escreval("Digite a temperatura em Fahrenheit: ")
            leia(temp)
            resultado <- (temp - 32) * 5/9
            escreval("Resultado: ", resultado, " C")
         senao
            escreva("Opcao incorreta")
         fimse
      fimse
   fimse
Fimalgoritmomo
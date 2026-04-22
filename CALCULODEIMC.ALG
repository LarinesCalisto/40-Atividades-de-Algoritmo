Algoritmo "CalculoDeImc"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia o peso e a altura. Calcule o IMC ($IMC = peso / (altura *
//altura)$). Classifique: < 18.5 (Abaixo do peso), entre 18.5 e 24.9 (Normal),
//entre 25.0 e 29.9 (Sobrepeso), >= 30 (Obesidade).
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   peso, altura, imc: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o peso (kg): ")
   leia(peso)
   escreval("Digite a altura (m): ")
   leia(altura)

   imc <- peso / (altura * altura)

   se (imc < 18.5) entao
      escreva("Abaixo do peso")
   senao
      se (imc < 25) entao
         escreva("Normal")
      senao
         se (imc < 30) entao
            escreva("Sobrepeso")
         senao
            escreva("Obesidade")
         fimse
      fimse
   fimse
Fimalgoritmo
Algoritmo "TiposDeTriangulo"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia três valores que representam os lados de um triângulo. Se
//todos forem iguais (Equilátero), se dois forem iguais (Isósceles), se todos
//forem diferentes (Escaleno).
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   valor1, valor2, valor3: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro lado: ")
   leia(valor1)
   escreval("Digite o segundo lado: ")
   leia(valor2)
   escreval("Digite o terceiro lado: ")
   leia(valor3)

   se (valor1 = valor2) e (valor2 = valor3) entao
      escreva("Equilatero")
   senaose (valor1 = valor2) ou (valor1 = valor3) ou (valor2 = valor3) entao
      escreva("Isosceles")
   senao
      escreva("Escaleno")
   fimse
Fimalgoritmo
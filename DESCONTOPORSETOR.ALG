Algoritmo "DescontoPorSetor"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia o código do departamento de um produto (1-Hardware,
//2-Software, 3-Redes, Outros) e aplique um desconto no preço lido: 10% para
//Hardware, 20% para Software, 15% para Redes e 0% para outros.
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   codigo: inteiro
   preco, novo_preco: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o codigo do departamento: ")
   leia(codigo)
   escreval("Digite o preco do produto: ")
   leia(preco)

   se (codigo = 1) entao
      novo_preco <- preco * 0.9
   senao
      se (codigo = 2) entao
         novo_preco <- preco * 0.8
      senao
         se (codigo = 3) entao
            novo_preco <- preco * 0.85
         senao
            novo_preco <- preco
         fimse
      fimse
   fimse

   escreva("Preco final: R$ ", novo_preco)
Fimalgoritmo
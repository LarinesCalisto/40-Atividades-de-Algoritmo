Algoritmo "RegraDeFreteDeE-Commerce"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia o valor da compra e a categoria do cliente (1-VIP, 2-Comum).
//O cliente ganha frete grátis se for VIP OU se for Comum E o valor da compra
//ultrapassar R$ 250,00. Exiba "Frete Grátis" ou "Frete Cobrado".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   valorCompra: real
   categoria: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor da compra: R$ ")
   leia(valorCompra)
   escreval("Categorias: 1-VIP, 2-Comum")
   escreval("Digite a categoria do cliente: ")
   leia(categoria)
   se (categoria = 1) ou ((categoria = 2) e (valorCompra > 250)) entao
      escreval("Resultado: Frete Grátis")
   senao
      escreval("Resultado: Frete Cobrado")
   fimse
Fimalgoritmo
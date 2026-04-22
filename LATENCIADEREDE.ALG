Algoritmo "LatenciaDeRede"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia o tempo de resposta de um ping em milissegundos. Se for
//menor ou igual a 100ms, exiba "Conexão Estável", senão exiba "Conexão Lenta".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   tempo: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o tempo de resposta (ms): ")
   leia(tempo)

   se (tempo <= 100) entao
      escreval("Conexao Estavel")
   senao
      escreval("Conexao Lenta")
   fimse
Fimalgoritmo
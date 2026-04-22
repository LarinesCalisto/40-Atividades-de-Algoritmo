Algoritmo "MultaDeTransito"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia a velocidade da via e a velocidade do veículo. Se a
//velocidade do veículo for até o limite, "Sem multa". Se ultrapassar em até 20%,
//"Multa Média". Se ultrapassar entre 21% e 50%, "Multa Grave". Se ultrapassar
//mais de 50%, "Multa Gravíssima".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   velVia, velVeiculo: real
   excesso: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a velocidade máxima da via (km/h): ")
   leia(velVia)
   escreval("Digite a velocidade registrada do veículo (km/h): ")
   leia(velVeiculo)
   se (velVeiculo <= velVia) entao
      escreval("Sem multa")
   senao
      excesso <- ((velVeiculo - velVia) / velVia) * 100

      se (excesso <= 20) entao
         escreval("Multa Média")
      senao
         se (excesso <= 50) entao
            escreval("Multa Grave")
         senao
            escreval("Multa Gravíssima")
         fimse
      fimse
   fimse
Fimalgoritmo
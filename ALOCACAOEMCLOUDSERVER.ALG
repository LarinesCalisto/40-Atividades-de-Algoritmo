Algoritmo "AlocacaoEmCloudServer"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson Santos
// Descrição   : Leia a quantidade de vCPUs e RAM solicitadas para uma nova
//máquina virtual. Se vCPU <= 2 E RAM <= 4, exiba "Instância Micro". Se (vCPU >
//2 E vCPU <= 4) E (RAM > 4 E RAM <= 8), exiba "Instância Média". Se vCPU > 4 OU
// RAM > 8, exiba "Necessário aprovação superior para Instância Larga".
// Autor(a)    : Larissa
// Data atual  : 21/04/2026
Var
   // Seção de Declarações das variáveis
   vCPU: inteiro
   RAM: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Quantidade de vCPUs: ")
   leia(vCPU)
   escreval("Quantidade de RAM (GB): ")
   leia(RAM)
   se (vCPU <= 2) e (RAM <= 4) entao
      escreval("Tipo: Instancia Micro")
   senao
      se (vCPU > 2) e (vCPU <= 4) e (RAM > 4) e (RAM <= 8) entao
         escreval("Tipo: Instancia Media")
      senao
         se (vCPU > 4) ou (RAM > 8) entao
            escreval("Aviso: Necessario aprovacao superior para Instancia Larga")
         senao
            escreval("Configuracao personalizada: Verifique os requisitos do sistema.")
         fimse
      fimse
   fimse
Fimalgoritmo
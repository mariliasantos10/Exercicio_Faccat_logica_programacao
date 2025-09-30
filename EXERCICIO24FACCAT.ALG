Algoritmo "exercicio24Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   :
// Autor(a)    : Marilia Santos
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   salariofixo,valorvenda,comissao3,valorcima1500,comissao5,salariototal:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("quanto é valor do seu salario fixo")
   leia(salariofixo)
   escreval("digite o valor da sua venda")
   leia(valorvenda)
   se valorvenda =1500 entao
      comissao3 <- valorvenda + (3/100)* valorvenda
      escreval("o valor do seu salario com comissao é de ",salariototal)
   senao
   comissao3<-1500 * (3/100)
      valorcima1500<-valorvenda - 1500
      comissao5<-valorcima1500 * (5/100)
      salariototal<- salariofixo + comissao5+comissao3
      escreval("o valor do seu salario com comissao é de",salariototal)
      fimse
Fimalgoritmo
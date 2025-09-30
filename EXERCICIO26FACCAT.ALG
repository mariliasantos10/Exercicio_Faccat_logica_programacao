Algoritmo "exercicio26Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   :
// Autor(a)    : Marilia Santos
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   qtd_minima,qtd_maxima,qtd_atual:inteiro
   media:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Calculo do saldo atualm do estoque")
   escreval("")
   escreval("Digite a quantidade atual do produto no estoque")
   leia(qtd_atual)
   escreval("Digite a quantidade maxima do produto permitida no estoque")
   leia(qtd_maxima)
   escreval("digite a quantidade minima do produto permitido no estoque")
   leia(qtd_minima)
   media<-(qtd_maxima +qtd_minima) /2
   se qtd_atual>= media entao
   escreval("seu saldo atual esta acima da media : ",media," nao é necessario efetuar compra")
   senao
   escreval("seu saldo atual esta abaixo da media :",media," é necessario  efetuar a compra")
   fimse

Fimalgoritmo
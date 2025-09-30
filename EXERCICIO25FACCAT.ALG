Algoritmo "exercicio25Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   :
// Autor(a)    : Marilia Santos
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   numero_conta:inteiro
   saldo,debito,credito,saldo_atual:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Saldo conta corrente")
   escreval("")
   escreval("Digite o numero da sua conta")
   leia(numero_conta)
   escreval("Digite o valor do seu saldo atual antes das operações")
   leia(saldo)
   escreval("Digite o valor de debito que foram retirados em sua conta")
   leia(debito)
   escreval("Digite o valor de creditos que foram depositados na sua conta")
   leia(credito)
   saldo_atual<-saldo-debito+credito
   se saldo_atual<0 entao
      escreval("seu saldo é : R$",saldo_atual," e esta Positivo")
   senao
      escreval("seu saldo é : R$",saldo_atual," e esta negativo")
   fimse

Fimalgoritmo
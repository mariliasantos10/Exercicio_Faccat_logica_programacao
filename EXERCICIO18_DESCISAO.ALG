Algoritmo "exercicio18_descisao"
// Disciplina   : Lógica de Programação]
// Professor   : Jailson costa dos santos
// Descrição   : solicita um numero  e informa se e positivo ou negativo)
// Autor(a)    : Marilia Santos
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   anoatual,anonascimento,idade:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite o ano atual: ")
   leia(anoatual)
   escreval("digite o ano do seu nascimento: ")
   leia(anonascimento)
   idade <- anoatual - anonascimento
   se idade >= 16 entao
      escreval ("voce esta apto a votar este ano ")
   senao
      escreval ("voce esta inapto a votar este ano")
   fimse
Fimalgoritmo
Algoritmo "excercio 08"
// Disciplina   : lógica de Programação
// Professor   : Jailson
// Descrição   : Solicite a quantidade de brancos, nulos evalidos e traz resposta em porcentagem
// Autor(a)    : Marilia
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis
   qtdeleitores,qtdvotosbrancos,qtdvotosnulos,qtdvotosvalidos:inteiro
   percb,percent,percv :real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("digite a quantidade de eleitores de uma cidade: ")
   leia (qtdeleitores)
   escreva("digite e quantidade de votos brancos de uma cidade: ")
   leia (qtdvotosbrancos)
   escreva ("digite a quantidade de votos nulos de uma cidade: ")
   leia (qtdvotosnulos)
   escreva("digite a quantidade de votos validos de uma cidade: ")
   leia (qtvotosvalidos)
   percb <- qtvotosbrancos / eleitores /100
   percent <- nulos / eleitores /100
   perv <- validos /eleitores /100

Fimalgoritmo
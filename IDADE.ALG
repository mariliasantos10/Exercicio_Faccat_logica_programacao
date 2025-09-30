Algoritmo "idade"
// Disciplina   : Lógica de Programação
// Professor   : Jailson
// Descrição   : Solicite
// Autor(a)    : Marilia santos
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis
   ano,mes,dia,total:inteiro


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("algoritimo dias vividos:")
   escreva ("digite a quantidade de anos que voce possui :")
   leia (ano)
   escreva ("digite a quantidade de meses que passou do seu aniversario:")
   leia (mes)
   escreval("digite a quantidade de dias que passou do seu ultimo mesversario :")
   leia (dia)
   total <- ano*(365) + mes * (30) + dia
   escreva (" a quantidade de dias vividos é : ",total)

Fimalgoritmo
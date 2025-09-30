Algoritmo "exercicio32faccat"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa pra saber se é um triangulo ou nao
// Autor(a)    : Marilia Santos
// Data atual  : 22/09/2025
Var
   // Seção de Declarações das variáveis
   time1, time2: caractere
   gols1, gols2: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite o nome do primeiro time: ")
   leia(time1)
   escreva("Digite o número de gols do ", time1, ": ")
   leia(gols1)

   escreva("Digite o nome do segundo time: ")
   leia(time2)
   escreva("Digite o número de gols do ", time2, ": ")
   leia(gols2)


   se gols1 > gols2 entao
      escreval("O vencedor é: ", time1)
   senao
    se gols2 > gols1 entao
      escreval("O vencedor é: ", time2)
   senao
      escreval("EMPATE")
   fimse
   fimse

Fimalgoritmo
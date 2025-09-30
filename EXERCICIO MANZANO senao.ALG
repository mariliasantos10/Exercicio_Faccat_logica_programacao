Algoritmo "exercicio manzano"
// Disciplina   : Lógica de Programação
// Professor   : Jailson costa dos Santos
// Descrição   :  calcula e exibe a media final (considerando sua media ponderada como
// Autor(a)    : Marilia Santos
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   x,a,b:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("digite um numero: ")
   leia(a)
   escreval ("digite outro numero: ")
   leia(b)
   x <- a + b
   se(x > 10)entao
      escreval (x)
      escreval ("valor digitado maior que 10!")
   senao
      se(x =10) entao
      escreval("Valor digitado igual a 10!")
      senao
         escreval("valor digitado menor que 10!")
      fimse
      fimse
Fimalgoritmo
Algoritmo "exercicio33faccat"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa pra saber se é um triangulo ou nao
// Autor(a)    : Marilia Santos
// Data atual  : 22/09/2025
Var
   // Seção de Declarações das variáveis
  valor1, valor2: inteiro
  
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o primeiro valor: ")
   leia(valor1)

   escreva("Digite o segundo valor: ")
   leia(valor2)

   se valor1 = valor2 entao
      escreval("Numeros iguais")
   senao
   se valor1 > valor2 entao
      escreval("Primeiro e maior")
   senao
      escreval("Segundo maior")
   fimse
   fimse

Fimalgoritmo
Algoritmo "exercicio31faccat"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa pra saber se é um triangulo ou nao
// Autor(a)    : Marilia Santos
// Data atual  : 22/09/2025
Var
   // Seção de Declarações das variáveis
     A, B, C: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
  escreva("Digite o valor do lado A: ")
  leia(A)

  escreva("Digite o valor do lado B: ")
  leia(B)

  escreva("Digite o valor do lado C: ")
  leia(C)

  // 2. Verificação das condições para formar um triângulo
  se (A < B + C) e (B < A + C) e (C < A + B) entao
    escreval("Os valores formam um triângulo.")
  senao
    escreval("Os valores NÃO formam um triângulo.")
  fimse


Fimalgoritmo
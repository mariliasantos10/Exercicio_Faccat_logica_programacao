Algoritmo "exercicio36faccat"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa pra saber se é um triangulo ou nao
// Autor(a)    : Marilia Santos
// Data atual  : 22/09/2025
Var
   // Seção de Declarações das variáveis
   idadeHomem1, idadeHomem2, idadeMulher1, idadeMulher2: inteiro
   homemVelho, homemNovo: inteiro
   mulherVelha, mulherNova: inteiro
   soma, produto: inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite a idade do primeiro homem: ")
   leia(idadeHomem1)
   escreva("Digite a idade do segundo homem: ")
   leia(idadeHomem2)

   escreva("Digite a idade da primeira mulher: ")
   leia(idadeMulher1)
   escreva("Digite a idade da segunda mulher: ")
   leia(idadeMulher2)

   se idadeHomem1 > idadeHomem2 entao
      homemVelho <- idadeHomem1
      homemNovo <- idadeHomem2
   senao
      homemVelho <- idadeHomem2
      homemNovo <- idadeHomem1
   fimse


   se idadeMulher1 > idadeMulher2 entao
      mulherVelha <- idadeMulher1
      mulherNova <- idadeMulher2
   senao
      mulherVelha <- idadeMulher2
      mulherNova <- idadeMulher1
   fimse

   soma <- homemVelho + mulherNova
   produto <- homemNovo * mulherVelha


   escreval("A soma das idades do homem mais velho com a mulher mais nova e: ", soma)
   escreval("O produto das idades do homem mais novo com a mulher mais velha e: ", produto)
Fimalgoritmo
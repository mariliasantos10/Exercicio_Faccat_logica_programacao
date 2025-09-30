Algoritmo "Carro"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Um programa de custo de carro novo,com percentual do distribuidor e imposto
// Autor(a)    : Marilia santos
// Data atual  : 01/09/2025
Var
// Seção de Declarações das variáveis
   custocarro:real
   porcentagemdistribuidor,porcentagemimposto:real
   valorfinalcarro:real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Programa custode um carro novo:")
   escreva ("insira o valor de custo de fábrica do carro :")
   leia (custocarro)
   
   porcentagemdistribuidor <- (28/100)* custocarro
   porcentagemimposto <- (45/100)* custocarro
   
   valorfinalcarro <-custocarro + porcentagemdistribuidor + porcentagemimposto)
   escreva ("O valor final do consumidoré de :", valorfinalcarro)

Fimalgoritmo
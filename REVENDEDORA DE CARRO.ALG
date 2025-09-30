Algoritmo "Revendedora de carro"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Um programa de custo de carro novo,com percentual do distribuidor e imposto
// Autor(a)    : Marilia santos
// Data atual  : 01/09/2025
Var
// Seção de Declarações das variáveis
   salariofixo,totalvendas,salariofinal,comissaocarro:real
   carrosvendidos :inteiro
   porcentagemdistribuidor,porcentagemimposto,custocarro :real
   valorfinalcarro:real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("digite o salario fixo do funcionario:")
   leia(salariofixo)
   escreva ("digite o total de carros vendidos :")
   leia (carrosvendidos)
   escreval("digite a comissao fixa de carro vendidos :")
   leia(comissaocarro)
   escreval("digite o toal de vendas do funcionarios : ")
   escreval(totalvendas)
   salariofinal <- salariofixo + (carrosvendidos * comissaocarro) + totalvendas *(5/100)
   escreval ("o salaro final do funcionario é : ",salariofinal)

Fimalgoritmo
Algoritmo "exercicio16_descisao"
// Disciplina   : Lógica de Programação]
// Professor   : Jailson costa dos santos
// Descrição   : solicita um numero  e informa se e positivo ou negativo)
// Autor(a)    : MArilia Santos
// Data atual  : 03/09/2025
Var
// Seção de Declarações das variáveis
    qtdmaca:inteiro
    valorcompra:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
    escreval("digite a quantidade de maça compradas: ")
    leia(qtdmaca)
    se qtdmaca < 12 entao
       valorcompra <-1.30 * qtdmaca
       escreval ("o valor da sua compra foi de: ",valorcompra)
       senao qtdmaca >=12
       valorcompra <1.00 + qtdmaca
       fimse
       escreval ("o valor da sua compra foi de :",valorcompra)
Fimalgoritmo
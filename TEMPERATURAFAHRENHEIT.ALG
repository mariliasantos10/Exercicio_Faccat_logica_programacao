Algoritmo "TemperaturaFahrenheit"
// Disciplina   : Lógica de Programação]
// Professor   : Jailson
// Descrição   : elabore um programa de temperatura em graus Fahrenheit Para Celcius
// Autor(a)    : Marilia Santos
// Data atual  : 18/09/2025
Var
// Seção de Declarações das variáveis 
   fahrenheit, celsius: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite a temperatura em graus Fahrenheit: ")
   leia(fahrenheit)
   celsius <- (fahrenheit - 32) * 5 / 9
   
   escreva("A temperatura correspondente em graus Celsius e: ", celsius:4:2)
Fimalgoritmo
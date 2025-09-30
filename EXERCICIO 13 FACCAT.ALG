Algoritmo "exercicio 13 faccat"
// Disciplina   : Lógica de Programação
// Professor   : Jailson costa dos Santos
// Descrição   :  calcula e exibe a media final (considerando sua media ponderada como
// Autor(a)    : Marilia Santos
// Data atual  : 03/09/2025
Var
// Seção de Declarações das variáveis
   nota1,nota2,nota3,mediaponderada:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("digite a primeira nota: ")
   leia (nota1)
   escreva("digite a segunda nota: ")
   leia(nota2)
   escreval("digite a terceira nota: ")
   leia (nota3)
   mediaponderada <- (nota1 *2 +nota2 * 3 +nota3 * 5) /10
   escreval("a media final do aluno é: ",mediaponderada)

Fimalgoritmo
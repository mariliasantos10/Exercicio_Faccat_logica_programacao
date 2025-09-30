Algoritmo "exercicio29Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : saber o tipo de numero
// Autor(a)    : Marilia Santos
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   numero1,numero2,numero3,soma:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite numero 1")
   leia(numero1)
   escreval("Digite o numero 2:")
   leia(numero2)
   escreval("digite o numero 3:")
   leia(numero3)
   se((numero1 < numero2) e (numero1 < numero3)) entao
      soma<-numero2 + numero3
      escreval("os numeros maiores",numero2,"",numero3,"e a sua soma é de",soma)
      senao
      se ((numero2 < numero1) e (numero3 < numero3)) entao
      soma<-numero1 + numero3
      escreval("o seus maiores numeros",numero1,"",numero3,"e a sua soma é de",soma)
      senao
      soma<-numero1 + numero2
      escreval("O seus maiores numeros",numero1,"",numero2,"e a sua soma é de",soma)
     fimse
   fimse
Fimalgoritmo
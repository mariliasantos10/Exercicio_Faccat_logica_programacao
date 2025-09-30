Algoritmo "exercicio41Faccat"
// Disciplina   :[Lógica de Programação]
// Professor   : Jailson
// Descrição   :
// Autor(a)    : Marilia
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   nota1, nota2, nota3, media_exercicios, media_final: real
   conceito: caractere
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a primeira nota: ")
   leia(nota1)

   escreval("Digite a segunda nota: ")
   leia(nota2)

   escreval("Digite a terceira nota: ")
   leia(nota3)

   escreval("Digite a média dos exercícios: ")
   leia(media_exercicios)

   media_final <- (nota1 + (nota2*2) + (nota3*3) + media_exercicios) / 7

   se (media_final >= 9) entao
      conceito <- "A"
   senao
      se (media_final >= 7.5) entao
         conceito <- "B"
      senao
         se (media_final >= 6) entao
            conceito <- "C"
         senao
            se (media_final >= 4) entao
               conceito <- "D"
            senao
               conceito <- "E"
            fimse
         fimse
      fimse
   fimse

   escreval("Média de aproveitamento: ", media_final:0:2)
   escreval("Conceito: ", conceito)
fimalgoritmo

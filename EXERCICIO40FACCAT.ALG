Algoritmo "exercicio39faccat"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa pra saber se é um triangulo ou nao
// Autor(a)    : Marilia Santos
// Data atual  : 22/09/2025
Var
   // Seção de Declarações das variáveis
   nome: caractere
   quantidade: inteiro
   preco_unitario, total, desconto, total_pagar: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a descrição do produto: ")
   leia(nome)

   escreval("Digite a quantidade adquirida: ")
   leia(quantidade)

   escreval("Digite o preço unitário: ")
   leia(preco_unitario)

   // Cálculo do total
   total <- quantidade * preco_unitario

   // Cálculo do desconto
   se quantidade <= 5 entao
      desconto <- total * 0.02
   senao
      se (quantidade <= 10) entao
         desconto <- total * 0.03
      senao
         desconto <- total * 0.05
      fimse
   fimse

   // Total a pagar
   total_pagar <- total - desconto

   // Saída
   escreval("Produto: ", nome)
   escreval("Total: R$ ", total:0:2)
   escreval("Desconto: R$ ", desconto:0:2)
   escreval("Total a pagar: R$ ", total_pagar:0:2)
Fimalgoritmo
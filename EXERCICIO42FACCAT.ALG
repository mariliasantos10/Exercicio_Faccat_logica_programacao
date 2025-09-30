Algoritmo "exercicio42faccat"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson
// Descrição   :
// Autor(a)    : Marilia Santos
// Data atual  : 25/09/2025
Var
   // Seção de Declarações das variáveis
   codigo_empregado, ano_nascimento, ano_ingresso, ano_atual: inteiro
   idade, tempo_trabalho: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o código do empregado: ")
   leia(codigo_empregado)

   escreval("Digite o ano de nascimento: ")
   leia(ano_nascimento)

   escreval("Digite o ano de ingresso na empresa: ")
   leia(ano_ingresso)

   escreval("Digite o ano atual: ")
   leia(ano_atual)


   idade <- ano_atual - ano_nascimento
   tempo_trabalho <- ano_atual - ano_ingresso

   escreval("Idade: ", idade, " anos")
   escreval("Tempo de trabalho: ", tempo_trabalho, " anos")

   se (idade >= 65) ou (tempo_trabalho >= 30) ou ((idade >= 60) e (tempo_trabalho >= 25)) entao
      escreval("Requerer aposentadoria")
   senao
      escreval("Não requerer aposentadoria")
   fimse
fimalgoritmo




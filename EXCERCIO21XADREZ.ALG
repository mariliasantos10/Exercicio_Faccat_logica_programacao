Algoritmo "Excercio21Xadrez"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson costa Dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Marilia Santos
// Data atual  : 10/09/2025
Var
   // Seção de Declarações das variáveis
inicio_jogo, termino_jogo,tempo_duracao :inteiro
       

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
      escreval ("digite a hora de inicio do jogo :")
      leia (inicio_jogo)
      escreval ("digite a hora do término do jogo")
      leia(termino_jogo)
      se inicio_jogo < termino_jogo entao
      tempo_de_duracao <- termino_jogo - inicio_jogo
      escreval (" o tamanho de duraçao de jogo foi :", tempo_de_duracao)
Fimalgoritmo
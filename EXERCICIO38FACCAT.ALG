Algoritmo "exercicio38faccat"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson
// Descrição   : programa pra saber se é um triangulo ou nao
// Autor(a)    : Marilia Santos
// Data atual  : 22/09/2025
Var
   // Seção de Declarações das variáveis
   cod_usuario, senha: inteiro
   cod_correto, senha_correta: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o codigo de usuario: ")
   leia(cod_usuario)

   se cod_usuario = cod_correto entao
      escreva("Codigo de usuario correto. Digite a senha: ")
      leia(senha)

      se senha = senha_correta entao
         escreval("Acesso permitido.")
      senao
         escreval("Senha incorreta.")
      fimse
   senao
      escreval("Usuario invalido!")
   fimse
Fimalgoritmo
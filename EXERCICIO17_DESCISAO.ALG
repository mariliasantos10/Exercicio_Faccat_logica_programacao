Algoritmo "exercicio17_descisao"
// Disciplina   : Lógica de Programação]
// Professor   : Jailson costa dos santos
// Descrição   : solicita um numero  e informa se e positivo ou negativo)
// Autor(a)    : MArilia Santos
// Data atual  : 03/09/2025
Var
// Seção de Declarações das variáveis
   nota1,nota2,media:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
    escreval("digite a primeira nota do aluno: ")
    leia(nota1)
    escreval("digite a segunda nota do aluno: ")
    leia(nota2)
    media <- (nota1 + nota2)/2
    se media >= 6 entao
    escreval ("a media do aluno foi de ",media,"foi aprovado!")
    senao
    escreval ("a media do aluno foi de: ",media, "o aluno foi reprovado")
    fimse
    

Fimalgoritmo
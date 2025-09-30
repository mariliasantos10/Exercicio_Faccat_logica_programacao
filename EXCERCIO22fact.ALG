Algoritmo "Excercio22"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson costa Dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Marilia Santos
// Data atual  : 10/09/2025
Var
   // Seção de Declarações das variáveis
horas_trabalhadas:inteiro
salario_hora, salario_final,hora_extra :real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
      escreval ("digite a quantidade de horas trabalhadas :")
      leia (horas_trabalhadas)
      escreval ("digite o salario por hora :")
      leia (salario_hora)
      se horas_trabalhadas < 161 entao
      salario_final <- horas_trabalhadas * salario_hora
      escreval ("o salario final é de :",salario_final)
      senao horas_trabalhadas > 160
      hora_extra <- (horas_trabalhadas - 160) * salario_hora/2
      salario_final <- horas_trabalhadas * salario_hora + hora_extra
      escreval ("o salario final é de :",salario_final)
      fimse
      
Fimalgoritmo
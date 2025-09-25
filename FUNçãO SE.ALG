Algoritmo "função SE"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : XX pimentinha
// Descrição   : demonstras a condição SE
// Autor(a)    : Rafael
// Data atual  : 12/02/2025
Var
// Seção de Declarações das variáveis 
   num, contador: inteiro

Inicio
//  criar um sistema que me diga quantos alunos estão aprovados

 contador <- 0
 escreval("digite cinco notas -apete enter entre elas -")

 leia(num)
 se num <0 entao
      contador <- contador +1
 fimse
 
 
 leia(num)
 se num <0 entao
      contador <- contador +1
 fimse
 
 
 leia(num)
 se num < 0 entao
      contador <- contador +1
 fimse
 
 
 leia(num)
 se num < 0 entao
      contador <- contador +1
 fimse
 
 
 leia(num)
 se num < 0 entao
      contador <- contador +1
      
 fimse
  escreval("número de negativos=", contador)
Fimalgoritmo
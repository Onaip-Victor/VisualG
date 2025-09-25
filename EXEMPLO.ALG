Algoritmo "Exemplo"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Alexandre Pimentel
// Descrição   : demonstra as variáveis e funções
// Autor(a)    : Polyana Lopes
// Data atual  : 11/02/2025
Var
// Seção de Declarações das variáveis 
   nota1, nota2: inteiro
   media: real
   aluno: caracter

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    escreval("digite o nome do aluno: ")
    leia(aluno)
    
 escreval("nota 1: ")
 leia(nota1)
 
 escreval("nota 2:")
 leia(nota2)
 
 // cálculo da média
 media <- ( nota1 + nota2)/2
 
 escreva("O aluno ", aluno)
 escreval(" Ficou com média: ", media)
 
Fimalgoritmo
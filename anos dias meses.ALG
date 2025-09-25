Algoritmo "pqp"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 19/02/2025
Var
// Seção de Declarações das variáveis 
        mes, ano, dias: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

   escreval("informe quantos dias estão se acidentes:")
   leia(dias)
  
       ano:= 0
       mes:= 0
       Se dias >= 360 Entao
       ano := dias DIV 360
        fimse
         
        Se dia >=  30 Entao
        dias := dias - ANO * 360
        mes := mes DIV 30
        dias := dias - mes * 30
         fimse
escreval("ja estamos a", ano ,"anos", mes ,"meses e",dias, "sem acidentes!")

Fimalgoritmo
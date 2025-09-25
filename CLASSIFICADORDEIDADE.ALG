Algoritmo "ClassificadorDeIdade"
// Disciplina   : [Linguagem e Lógica de Programação] 
// Professor   : Antonio Carlos Nicolodi 


Var
   idade: Inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreva("Digite a sua idade: ")
   Leia(idade)

   LimpaTela

   Escreval("Com base na idade de ", idade, " anos, você é classificado como:")

   Se (idade >= 0) e (idade <= 12) entao
      Escreval(">> Criança")
   Senao
      Se (idade > 12) e (idade <= 17) entao
         Escreval(">> Adolescente")
      Senao
         Se (idade >= 18) e (idade < 60) entao
            Escreval(">> Adulto")
         Senao // Se não for nenhuma das anteriores, só pode ser 60 ou mais
            Escreval(">> Idoso")
         FimSe
      FimSe
   FimSe

FimAlgoritmo
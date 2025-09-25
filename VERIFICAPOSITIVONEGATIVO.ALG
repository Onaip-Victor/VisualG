algoritmo "VerificaPositivoNegativo"

var
   numero: inteiro


inicio
   // 1. Pede ao usuário para digitar seu número
   escreva("Por favor, digite um número: ")

   // 2. Lê o valor digitado e o armazena na variável "numero"
   leia(numero)

   // Pula uma linha para deixar a resposta mais organizada
   escreval()

   // 3. Inicia a verificação condicional
   se numero > 0 entao
      // Se o número for maior que 0, ele é positivo.
      escreval("O número ", numero, " é POSITIVO.")
   senao
      // Se não for maior que 0, pode ser negativo ou zero.
      // Então, fazemos uma nova verificação.
      se numero < 0 entao
         // Se o número for menor que 0, ele é negativo.
         escreval("O número ", numero, " é NEGATIVO.")
      senao
         // Se não for nem maior nem menor que 0, ele só pode ser zero.
         escreval("O número digitado é ZERO (neutro).")
      fimse
   fimse

fimalgoritmo
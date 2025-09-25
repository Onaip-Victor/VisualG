Algoritmo "ConversaoRealDolar"
// Este algoritmo converte um valor em reais para dólares americanos.
// O usuário precisa inserir a cotação atual do dólar e o valor em reais a ser convertido.

Var

   cotacaoDolar : real
   valorReais   : real
   valorDolar   : real

Inicio

   // Passo 1: Solicita e lê a cotação atual do dólar.
   escreva("Digite a cotação atual do dólar (ex: 5.25): ")
   leia(cotacaoDolar)

   // Passo 2: Solicita e lê o valor em reais a ser convertido.
   escreva("Digite o valor em reais (R$): ")
   leia(valorReais)

   // Passo 3: Realiza o cálculo da conversão.
   // A fórmula é: valor em dólar = valor em reais / cotação do dólar.
   valorDolar <- valorReais / cotacaoDolar

   // Passo 4: Exibe o resultado da conversão.
   escreval("---")
   escreval("O valor de R$", valorReais:8:2, " é equivalente a U$", valorDolar:8:2, " na cotação de ", cotacaoDolar:4:2, ".")

Fimalgoritmo
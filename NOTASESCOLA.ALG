Algoritmo "NotasEscola"

Var

   nota_um, nota_dois, nota_tres, media, nota_rec: real
   
Inicio

 escreval("Digite uma nota:")
 leia(nota_um)

 escreval("Digite uma nota:")
 leia(nota_dois)

 escreval("Digite uma nota:")
 leia(nota_tres)

 media:= (nota_um + nota_dois + nota_tres)/3

   se MEDIA >= 7 entao
      escreval("Você foi aprovado com nota", media)
   senao
        escreval("Você está de recuperação! Sua nota foi", media)
        escreval("digite a nota de recuperação")
        leia(nota_rec)
        
        se nota_rec >= 7 entao
           escreval("Você foi aprovado com nota", nota_rec)
    senao
         escreval("Você foi reprovado! Sua nota foi", nota_rec)
         fimse
    fimse

 fimalgoritmo


algoritmo "NotasEscolares"
var
   nota1, nota2, media: real
inicio
   escreva ("Qual é a primeira nota? ")
   leia (nota1)
   escreva ("Qual é a segunda nota? ")
   leia (nota2)
   media <- (nota1 + nota2) / 2
   se (media >= 60) entao
      escreva ("Sua nota é", media, ", Parabéns você foi aprovado!" )
   senao
      Escreva("Sua nota é", media, ", Infelizmente você estão reprovado" )

   Fimse


fimalgoritmo

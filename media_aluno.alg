algoritmo "mediadealuno"
var
   nota1, nota2, media: real
inicio
   escreva ("Digite a primeira nota: ")
   leia (nota1)
   escreva ("Digite a segunda nota: ")
   leia (nota2)
   media <- (nota1 + nota2) / 2
   se media >= 7 entao
      escreval ("O aluno tem a média", media, ". Ele foi aprovado!")
   senao
      se media >= 4 entao
         escreval ("O aluno tem a média", media, ". Ele está em recuperação!")
      senao
         escreval ("O aluno tem a média", media, ". Ele foi reprovado!")
      fimse
   fimse


fimalgoritmo

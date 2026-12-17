
algoritmo "possodirigir?"
var
   ano, nascimento, idade: inteiro

inicio
   escreva ("Em que ano estamos? ")
   leia (ano)
   escreva ("Qual sua data de nascimento? ")
   leia (nascimento)
   idade <- ano - nascimento
   se (idade >= 18) entao
      escreva("Você tem", idade, " anos, então pode dirigir!" )
   senao (idade < 18) entao
      escreva("Você tem", idade, " anos, você não pode dirigir!" )

      Fimse
fimalgoritmo

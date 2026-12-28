
algoritmo "positivoenegativo"
var
   numero: inteiro
inicio
   escreval ("digite um número: ")
   leia (numero)
   se numero > 0 entao
      escreval ("O número", numero, " é positivo.")
   senao
      se numero < 0 entao
         escreval ("O número", numero, " é negativo.")
      senao
            escreval ("O número", numero, " é neutro,")
         fimse
      fimse
fimalgoritmo

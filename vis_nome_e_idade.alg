
algoritmo "nomeeidade"
var
   nome: caractere
   idade: inteiro
inicio
   escreva ("Escreva seu nome: ")
   leia (nome)
   escreva ("Digite sua idade: ")
   leia (idade)
   se idade < 18 entao
      escreval ("Olá, ",nome, ". Sua idade é de", idade, " anos. Você é menor de idade!")
   senao
      escreval ("Olá, ",nome, ". Sua idade é de", idade, " anos. Você é maior de idade!")
   fimse
fimalgoritmo

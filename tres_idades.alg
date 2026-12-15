algoritmo "tres_idades"
var
   idade: inteiro
   nome: caractere
inicio
   escreva ("Digite seu nome abaixo: ")
   leia (nome)
   escreva ("Digite sua idade abaixo: ")
   leia (idade)
   se idade < 18 entao
      escreval ("Olá, ", nome, ", sua idade é", idade, "! Você é menor de idade.")
   senao
      se idade >= 60 entao
         escreval ("Olá, ", nome, ", sua idade é", idade, "! Você é idoso.")
      senao
         escreval ("Olá, ", nome, ", sua idade é", idade, "! Você é maior de idade.")
      fimse
   fimse

fimalgoritmo

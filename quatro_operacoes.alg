
algoritmo "quatro_operacoes"
var
   p, s, t: inteiro
   sex: real
inicio
      escreva ("Digite um número: ")
      leia (p)
      escreva ("Digite outro número: ")
      leia (s)

      //Somando:
      t <- p + s
      Escreval ("A soma entre", p, " e", s, " resulta em", t)

      //Subtraindo:
      t <- p - s
      Escreval ("A subtração entre", p, " e", s, " resulta em", t)

      //Multiplicando:
      t <- p * s
      Escreval ("A multiplicação entre", p, " e", s, " resulta em", t)

      //Divisão:
      sex <- p / s
      Escreval ("A divisão entre", p, " e", s, " resulta em", sex)
fimalgoritmo

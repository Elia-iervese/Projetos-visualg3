algoritmo "IMC"
var
   M: real
   A: real
   imc: real
inicio
   escreva ( "qual sua massa em Kg: " )
   leia (M)
   escreva ( "qual sua altura em Metros: ")
   leia (A)
   imc <- M/(A^2)
   escreval ("seu imc é de: ", imc:5:2)
   se ( imc < 17) entao
      escreva ("muito abaixo do peso")
   senao
      Se ( imc >= 17) e ( imc <= 18.5) entao
         escreva ("abaixo do peso")
      senao
         se ( imc >= 18.5) e ( imc <= 25) entao
            escreva ("peso ideal")
         senao
            se (imc >= 25) e ( imc <= 30) entao
               escreva ("sobrepeso")
            senao
               se ( imc >= 30) e ( imc <= 35) entao
                  escreva ("obesidade")
               senao
                  se (imc >= 35) e ( imc <= 40) entao
                     escreva ("obesidade severa")
                  senao
                       escreval ("obesidade morbida")
                  fimse
               fimse
            fimse
         fimse
      fimse
   fimse
fimalgoritmo